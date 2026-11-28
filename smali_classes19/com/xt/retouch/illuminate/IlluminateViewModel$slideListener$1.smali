.class public final Lcom/xt/retouch/illuminate/IlluminateViewModel$slideListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/illuminate/IlluminateViewModel$IlluminateSlideListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/illuminate/IlluminateViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/illuminate/IlluminateViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$slideListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel$slideListener$1;->a:Lcom/xt/retouch/illuminate/IlluminateViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p1}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->F6(Ljava/lang/Float;Ljava/lang/Float;Z)Lkotlin/Unit;

    return-void
.end method
