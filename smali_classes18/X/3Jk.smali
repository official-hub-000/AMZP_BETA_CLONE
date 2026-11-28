.class public final synthetic LX/3Jk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

.field public final synthetic b:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Jk;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    iput-object p2, p0, LX/3Jk;->b:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Jk;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    iget-object v0, p0, LX/3Jk;->b:Landroid/util/Size;

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->h4(Landroid/util/Size;)V

    return-void
.end method
