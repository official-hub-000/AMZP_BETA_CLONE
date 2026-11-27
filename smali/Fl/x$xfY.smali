.class final synthetic LFl/x$xfY;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFl/x;-><init>(LVC/V;LTV/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:LFl/x$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFl/x$xfY;

    invoke-direct {v0}, LFl/x$xfY;-><init>()V

    sput-object v0, LFl/x$xfY;->j:LFl/x$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "toViewState()Lcom/alightcreative/app/motion/activities/main/maintabs/home/HomeViewState;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LFl/MY;

    const-string v3, "toViewState"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(LFl/MY;)LFl/Sq;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LFl/MY;->R6()LFl/Sq;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LFl/MY;

    invoke-virtual {p0, p1}, LFl/x$xfY;->hUw(LFl/MY;)LFl/Sq;

    move-result-object p1

    return-object p1
.end method
