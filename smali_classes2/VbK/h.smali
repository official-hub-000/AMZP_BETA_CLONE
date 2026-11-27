.class public final synthetic LVbK/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:LS1F/eHL;

.field public final synthetic j:LXw/V;


# direct methods
.method public synthetic constructor <init>(LXw/V;LS1F/eHL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVbK/h;->j:LXw/V;

    iput-object p2, p0, LVbK/h;->cD:LS1F/eHL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LVbK/h;->j:LXw/V;

    iget-object v1, p0, LVbK/h;->cD:LS1F/eHL;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, LVbK/XSt$xfY;->hUw(LXw/V;LS1F/eHL;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
