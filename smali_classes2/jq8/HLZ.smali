.class final Ljq8/HLZ;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq8/HLZ$xfY;
    }
.end annotation


# instance fields
.field private cD:Lcom/alightcreative/app/motion/scene/BlendingMode;

.field private final hUw:Lkotlin/jvm/functions/Function1;

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/BlendingMode;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1

    const-string v0, "initialBlenidngMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBlendingModeChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p2, p0, Ljq8/HLZ;->hUw:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ljq8/HLZ;->j:Ljava/util/List;

    iput-object p1, p0, Ljq8/HLZ;->cD:Lcom/alightcreative/app/motion/scene/BlendingMode;

    return-void
.end method

.method private static final db(Ljq8/HLZ;ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Ljq8/HLZ;->j:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljq8/bV;

    invoke-virtual {p1}, Ljq8/bV;->hUw()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object p1

    iget-object p2, p0, Ljq8/HLZ;->cD:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq p2, p1, :cond_0

    invoke-virtual {p0, p1}, Ljq8/HLZ;->cLW(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    iget-object p0, p0, Ljq8/HLZ;->hUw:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic uKP(Ljq8/HLZ;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ljq8/HLZ;->db(Ljq8/HLZ;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public T(Ljq8/HLZ$xfY;I)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Ljq8/HLZ;->j:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljq8/bV;

    invoke-virtual {v1}, Ljq8/bV;->cD()I

    move-result v1

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v10, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v10, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/BitmapShader;

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v4, v0, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40c00000    # 6.0f

    div-float v8, v4, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v6, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v7, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v9, v8

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Ljq8/HLZ$xfY;->x()LnVu/n;

    move-result-object v3

    iget-object v3, v3, LnVu/n;->j:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Ljq8/HLZ$xfY;->x()LnVu/n;

    move-result-object v1

    iget-object v1, v1, LnVu/n;->cD:Landroid/widget/TextView;

    iget-object v3, p0, Ljq8/HLZ;->j:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljq8/bV;

    invoke-virtual {v3}, Ljq8/bV;->x()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    iget-object v3, p0, Ljq8/HLZ;->cD:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iget-object v4, p0, Ljq8/HLZ;->j:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljq8/bV;

    invoke-virtual {v4}, Ljq8/bV;->hUw()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v4

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    new-instance v0, Ljq8/Xo;

    invoke-direct {v0, p0, p2}, Ljq8/Xo;-><init>(Ljq8/HLZ;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final cLW(Lcom/alightcreative/app/motion/scene/BlendingMode;)V
    .locals 1

    iget-object v0, p0, Ljq8/HLZ;->cD:Lcom/alightcreative/app/motion/scene/BlendingMode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Ljq8/HLZ;->cD:Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Ljq8/HLZ;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Ljq8/HLZ$xfY;

    invoke-virtual {p0, p1, p2}, Ljq8/HLZ;->T(Ljq8/HLZ$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljq8/HLZ;->w(Landroid/view/ViewGroup;I)Ljq8/HLZ$xfY;

    move-result-object p1

    return-object p1
.end method

.method public w(Landroid/view/ViewGroup;I)Ljq8/HLZ$xfY;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/n;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/n;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljq8/HLZ$xfY;

    invoke-direct {p2, p1}, Ljq8/HLZ$xfY;-><init>(LnVu/n;)V

    return-object p2
.end method
