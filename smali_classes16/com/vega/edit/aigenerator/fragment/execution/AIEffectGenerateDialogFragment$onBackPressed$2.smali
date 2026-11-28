.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->onBackPressed()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$2;->e:Z

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$2;->f:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$2;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$2;->f:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->c4()V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment$onBackPressed$2;->f:Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/aigenerator/fragment/execution/AIEffectGenerateDialogFragment;->g:Lcom/vega/ui/dialog/ConfirmCancelDialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
