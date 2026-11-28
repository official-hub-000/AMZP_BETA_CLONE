.class public final synthetic LX/1qe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/AiModelActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qe;->a:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1qe;->a:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
