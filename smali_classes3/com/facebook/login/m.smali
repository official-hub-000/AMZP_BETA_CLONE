.class public final synthetic Lcom/facebook/login/m;
.super Ljava/lang/Object;

# interfaces
.implements Lvg/xfY;


# instance fields
.field public final synthetic hUw:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/m;->hUw:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/m;->hUw:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/facebook/login/x;->F0(Lkotlin/jvm/functions/Function1;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
