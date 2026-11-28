.class public final synthetic LX/3dM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/view/ImagePickerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/view/ImagePickerAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dM;->a:Lcom/vege/genai/main/view/ImagePickerAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3dM;->a:Lcom/vege/genai/main/view/ImagePickerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
