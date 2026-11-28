.class public final synthetic LX/1Ih;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/fragment/app/FragmentResultListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ih;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1Ih;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2054d2e4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "i2i_generate_clicked"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->close(Z)V

    goto :goto_0
.end method
