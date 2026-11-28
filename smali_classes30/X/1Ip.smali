.class public final synthetic LX/1Ip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateImageBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateImageBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ip;->a:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateImageBinding;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1Ip;->a:Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateImageBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectGenerateImageBinding;->b:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
