.class public final synthetic LX/3OL;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vege/genai/preview/widget/zoomimageview/OnMatrixChangedListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/view/SingleImageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/preview/view/SingleImageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3OL;->a:Lcom/vege/genai/preview/view/SingleImageFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)V
    .locals 2

    iget-object v1, p0, LX/3OL;->a:Lcom/vege/genai/preview/view/SingleImageFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/vege/genai/preview/view/SingleImageFragment;->c4(Landroid/graphics/RectF;)V

    return-void
.end method
