.class public final synthetic LX/1L4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L4;->a:Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/1L4;->a:Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/LipGenerateFromTextViewLifecycle;->l0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->u6(Z)V

    return-void
.end method
