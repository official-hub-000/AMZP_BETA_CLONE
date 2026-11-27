.class final LSQ/A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSQ/A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LSQ/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSQ/A$xfY;

    invoke-direct {v0}, LSQ/A$xfY;-><init>()V

    sput-object v0, LSQ/A$xfY;->j:LSQ/A$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;)LLV/K;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLV/K$xfY;

    invoke-direct {v0, p1}, LLV/K$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LLV/K$xfY;->j()LLV/K;

    move-result-object p1

    const-string v0, "Factory(it).createDataSource()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, LSQ/A$xfY;->hUw(Landroid/content/Context;)LLV/K;

    move-result-object p1

    return-object p1
.end method
