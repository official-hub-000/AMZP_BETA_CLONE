.class final Ley/Wre$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ley/Wre;-><init>(LPjV/j;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:Ley/Wre$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ley/Wre$j;

    invoke-direct {v0}, Ley/Wre$j;-><init>()V

    sput-object v0, Ley/Wre$j;->n:Ley/Wre$j;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Ley/Wre$j;->n(Landroid/content/Context;)Ley/w6;

    move-result-object p1

    return-object p1
.end method

.method public final n(Landroid/content/Context;)Ley/w6;
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ley/w6;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Ley/w6;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/mediacodec/MediaCodecSelector;Lcom/google/android/exoplayer2/mediacodec/MediaCodecAdapter$Factory;Lkotlin/jvm/functions/Function1;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
