.class public final synthetic LX/1SQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/widget/PrivacyDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/widget/PrivacyDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SQ;->a:Lcom/vega/main/widget/PrivacyDialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/1SQ;->a:Lcom/vega/main/widget/PrivacyDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/vega/main/widget/PrivacyDialog;->m:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/main/widget/PrivacyDialog;->j:Landroid/widget/CheckBox;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, v1, Lcom/vega/main/widget/PrivacyDialog;->k:Landroid/widget/CheckBox;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0
.end method
