.class public final synthetic LX/3dN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/view/ImagePickerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/view/ImagePickerAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dN;->a:Lcom/vege/genai/main/view/ImagePickerAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3dN;->a:Lcom/vege/genai/main/view/ImagePickerAdapter;

    iget-object v0, v0, Lcom/vege/genai/main/view/ImagePickerAdapter;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
