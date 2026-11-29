.class public final synthetic Lcom/goldmotion/ui/StudioAppearance$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/EditText;

.field public final synthetic f$1:Landroid/widget/Spinner;

.field public final synthetic f$2:Landroid/app/Activity;

.field public final synthetic f$3:Ljava/lang/Runnable;

.field public final synthetic f$4:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/Spinner;Landroid/app/Activity;Ljava/lang/Runnable;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/goldmotion/ui/StudioAppearance$$ExternalSyntheticLambda13;->f$0:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/goldmotion/ui/StudioAppearance$$ExternalSyntheticLambda13;->f$1:Landroid/widget/Spinner;

    iput-object p3, p0, Lcom/goldmotion/ui/StudioAppearance$$ExternalSyntheticLambda13;->f$2:Landroid/app/Activity;

    iput-object p4, p0, Lcom/goldmotion/ui/StudioAppearance$$ExternalSyntheticLambda13;->f$3:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/goldmotion/ui/StudioAppearance$$ExternalSyntheticLambda13;->f$4:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/goldmotion/ui/StudioAppearance$$ExternalSyntheticLambda13;->f$0:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/goldmotion/ui/StudioAppearance$$ExternalSyntheticLambda13;->f$1:Landroid/widget/Spinner;

    iget-object v2, p0, Lcom/goldmotion/ui/StudioAppearance$$ExternalSyntheticLambda13;->f$2:Landroid/app/Activity;

    iget-object v3, p0, Lcom/goldmotion/ui/StudioAppearance$$ExternalSyntheticLambda13;->f$3:Ljava/lang/Runnable;

    iget-object v4, p0, Lcom/goldmotion/ui/StudioAppearance$$ExternalSyntheticLambda13;->f$4:Landroid/app/AlertDialog;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/goldmotion/ui/StudioAppearance;->lambda$diskLimitChoice$8(Landroid/widget/EditText;Landroid/widget/Spinner;Landroid/app/Activity;Ljava/lang/Runnable;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method
