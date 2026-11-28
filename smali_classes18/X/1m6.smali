.class public final synthetic LX/1m6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m6;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1m6;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v1, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->m:Lcom/xt/retouch/beautymakeup/OnEffectClickListener;

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onBindViewHolder$1$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onBindViewHolder$1$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/beautymakeup/OnEffectClickListener;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
