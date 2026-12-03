.class final LFw3/Pl$n;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFw3/Pl;->n(LgB/fuX;LZ4/n;LZ4/n;JZ)LgB/j$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LFw3/Pl$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFw3/Pl$n;

    invoke-direct {v0}, LFw3/Pl$n;-><init>()V

    sput-object v0, LFw3/Pl$n;->n:LFw3/Pl$n;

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

    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LFw3/Pl$n;->n(LMoG/Pl;)LgB/I28$n;

    move-result-object p1

    return-object p1
.end method

.method public final n(LMoG/Pl;)LgB/I28$n;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LgB/Wre;->rl(LMoG/Pl;)LgB/I28$n;

    move-result-object p1

    return-object p1
.end method
