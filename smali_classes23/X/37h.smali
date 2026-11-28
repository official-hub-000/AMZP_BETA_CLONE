.class public final synthetic LX/37h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37h;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iput-object p2, p0, LX/37h;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, LX/37h;->c:Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;

    iput-object p4, p0, LX/37h;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/37h;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iget-object v3, p0, LX/37h;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, LX/37h;->c:Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;

    iget-object v1, p0, LX/37h;->d:Lkotlin/jvm/functions/Function0;

    const-string v0, "post_anyway"

    invoke-virtual {v4, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->G4(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->cancel()V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
