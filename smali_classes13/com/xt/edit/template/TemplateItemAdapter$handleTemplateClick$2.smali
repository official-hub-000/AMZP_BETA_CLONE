.class public final Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xt/edit/template/TemplateItemAdapter;

.field public final synthetic c:Ltemplate/ITemplate;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/xt/edit/template/TemplateItemAdapter;Ltemplate/ITemplate;JLjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;->a:I

    iput-object p2, p0, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;->b:Lcom/xt/edit/template/TemplateItemAdapter;

    iput-object p3, p0, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;->c:Ltemplate/ITemplate;

    iput-wide p4, p0, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;->d:J

    iput-object p6, p0, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/xt/retouch/effect/api/EffectStatus;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleTemplateClick, download observe: index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateItemAdapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    :goto_1
    return-void

    :cond_0
    sget-object v1, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;->b:Lcom/xt/edit/template/TemplateItemAdapter;

    iget-object v6, v0, Lcom/xt/edit/template/TemplateItemAdapter;->n:Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;

    if-eqz v6, :cond_2

    iget-object v3, p0, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;->c:Ltemplate/ITemplate;

    iget v2, p0, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;->a:I

    iget-wide v0, p0, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;->d:J

    sub-long/2addr v4, v0

    invoke-interface {v6, v3, v2, v4, v5}, Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;->e(Ltemplate/ITemplate;IJ)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;->c:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;->b:Lcom/xt/edit/template/TemplateItemAdapter;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateItemAdapter;->t:Ljava/util/Set;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
