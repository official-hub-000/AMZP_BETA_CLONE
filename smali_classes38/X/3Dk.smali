.class public final synthetic LX/3Dk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Dk;->a:Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/3Dk;->a:Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "no_remind"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/widget/TemplateUnderReviewDialog;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
