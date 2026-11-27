.class final LsSS/mW$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/mW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LsSS/mW$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsSS/mW$xfY;

    invoke-direct {v0}, LsSS/mW$xfY;-><init>()V

    sput-object v0, LsSS/mW$xfY;->j:LsSS/mW$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/gR;)V
    .locals 1

    invoke-virtual {p1}, LsSS/gR;->Jju()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LsSS/gR;->hUw()LsSS/mW;

    move-result-object v0

    invoke-static {v0, p1}, LsSS/mW;->W3V(LsSS/mW;LsSS/gR;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/gR;

    invoke-virtual {p0, p1}, LsSS/mW$xfY;->hUw(LsSS/gR;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
