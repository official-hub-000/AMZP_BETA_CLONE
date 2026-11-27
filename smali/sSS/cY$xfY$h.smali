.class final LsSS/cY$xfY$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsSS/cY$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LsSS/cY$xfY$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsSS/cY$xfY$h;

    invoke-direct {v0}, LsSS/cY$xfY$h;-><init>()V

    sput-object v0, LsSS/cY$xfY$h;->j:LsSS/cY$xfY$h;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/cY;LnH/VI;)V
    .locals 0

    invoke-interface {p1, p2}, LsSS/cY;->FT(LnH/VI;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/cY;

    check-cast p2, LnH/VI;

    invoke-virtual {p0, p1, p2}, LsSS/cY$xfY$h;->hUw(LsSS/cY;LnH/VI;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
