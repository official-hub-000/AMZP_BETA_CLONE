.class final Lcom/anythink/expressad/video/module/AnythinkVastEndCardView$2;
.super Lcom/anythink/expressad/widget/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/video/module/AnythinkVastEndCardView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/video/module/AnythinkVastEndCardView;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/video/module/AnythinkVastEndCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkVastEndCardView$2;->a:Lcom/anythink/expressad/video/module/AnythinkVastEndCardView;

    invoke-direct {p0}, Lcom/anythink/expressad/widget/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/expressad/video/module/AnythinkVastEndCardView$2;->a:Lcom/anythink/expressad/video/module/AnythinkVastEndCardView;

    iget-object p1, p0, Lcom/anythink/expressad/video/module/AnythinkBaseView;->e:Lcom/anythink/expressad/video/module/a/a;

    if-eqz p1, :cond_0

    const/16 v0, 0x6c

    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/AnythinkBaseView;->d()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/anythink/expressad/video/module/a/a;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
