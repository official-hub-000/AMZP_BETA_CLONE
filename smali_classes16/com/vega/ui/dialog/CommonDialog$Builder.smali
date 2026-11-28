.class public Lcom/vega/ui/dialog/CommonDialog$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/dialog/CommonDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Integer;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/ui/dialog/CommonDialog;-><init>(Landroid/content/Context;I)V

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog;->i:I

    iget-boolean v0, v1, Lcom/vega/ui/dialog/CommonDialog;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/ui/dialog/CommonDialog;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget v0, p0, Lcom/vega/ui/dialog/CommonDialog$Builder;->a:I

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog;->j:I

    iget-boolean v0, v1, Lcom/vega/ui/dialog/CommonDialog;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/dialog/CommonDialog;->m()V

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog$Builder;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog;->k:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/ui/dialog/CommonDialog;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/ui/dialog/CommonDialog;->m()V

    :cond_2
    iget v0, p0, Lcom/vega/ui/dialog/CommonDialog$Builder;->c:I

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog;->l:I

    iget-boolean v0, v1, Lcom/vega/ui/dialog/CommonDialog;->h:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/ui/dialog/CommonDialog;->j()V

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog$Builder;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog;->m:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/ui/dialog/CommonDialog;->h:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/ui/dialog/CommonDialog;->j()V

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog$Builder;->e:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog;->n:Ljava/lang/Integer;

    iget-boolean v0, v1, Lcom/vega/ui/dialog/CommonDialog;->h:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/ui/dialog/CommonDialog;->j()V

    :cond_5
    iget v0, p0, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog;->o:I

    iget-boolean v0, v1, Lcom/vega/ui/dialog/CommonDialog;->h:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/ui/dialog/CommonDialog;->k()V

    :cond_6
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog$Builder;->g:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog;->p:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/ui/dialog/CommonDialog;->h:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/ui/dialog/CommonDialog;->k()V

    :cond_7
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog;->q:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, Lcom/vega/ui/dialog/CommonDialog;->h:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/ui/dialog/CommonDialog;->k()V

    :cond_8
    iget v0, p0, Lcom/vega/ui/dialog/CommonDialog$Builder;->i:I

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog;->r:I

    iget-boolean v0, v1, Lcom/vega/ui/dialog/CommonDialog;->h:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/ui/dialog/CommonDialog;->l()V

    :cond_9
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog$Builder;->j:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog;->s:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/ui/dialog/CommonDialog;->h:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/ui/dialog/CommonDialog;->l()V

    :cond_a
    iget-object v0, p0, Lcom/vega/ui/dialog/CommonDialog$Builder;->k:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog;->t:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, Lcom/vega/ui/dialog/CommonDialog;->h:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/ui/dialog/CommonDialog;->l()V

    :cond_b
    return-object v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/CommonDialog$Builder;->d:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/CommonDialog$Builder;->g:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/CommonDialog$Builder;->b:Ljava/lang/String;

    return-void
.end method
