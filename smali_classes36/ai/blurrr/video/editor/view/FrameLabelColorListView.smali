.class public final Lai/blurrr/video/editor/view/FrameLabelColorListView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u008e\u0001\u0010\u0017\u001a4\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\n28\u0010\u0010\u001a4\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\n8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lai/blurrr/video/editor/view/FrameLabelColorListView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroid/content/Context;",
        "paramContext",
        "Landroid/util/AttributeSet;",
        "paramAttributeSet",
        "",
        "paramInt",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "index",
        "color",
        "LD8/h;",
        "value",
        "u",
        "Lkotlin/jvm/functions/Function2;",
        "getOnItemClick",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnItemClick",
        "(Lkotlin/jvm/functions/Function2;)V",
        "onItemClick",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:Lai/blurrr/video/editor/view/FrameLabelColorAdapter;

.field public final t:[Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

.field public u:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "paramContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/view/FrameLabelColorListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "paramContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/view/FrameLabelColorListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "paramContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lai/blurrr/video/editor/view/FrameLabelColorAdapter;

    invoke-direct {p1}, Lai/blurrr/video/editor/view/FrameLabelColorAdapter;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/view/FrameLabelColorListView;->n:Lai/blurrr/video/editor/view/FrameLabelColorAdapter;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    sget p2, Lcom/pinguo/blurrr/uiwidget/R$color;->frame_label_orange:I

    invoke-static {p2}, Lo4/a;->D(I)I

    move-result p2

    const/4 p3, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, p3, p2, v6, v1}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v1

    new-instance v1, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    sget v2, Lcom/pinguo/blurrr/uiwidget/R$color;->track_dynamic_resource_color:I

    invoke-static {v2}, Lo4/a;->D(I)I

    move-result v2

    invoke-direct {v1, p3, v2, v6, p2}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    sget v3, Lcom/pinguo/blurrr/uiwidget/R$color;->track_effect_color:I

    invoke-static {v3}, Lo4/a;->D(I)I

    move-result v3

    invoke-direct {v2, p3, v3, v6, p2}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    sget v4, Lcom/pinguo/blurrr/uiwidget/R$color;->track_text_color:I

    invoke-static {v4}, Lo4/a;->D(I)I

    move-result v4

    invoke-direct {v3, p3, v4, v6, p2}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    sget v5, Lcom/pinguo/blurrr/uiwidget/R$color;->frame_label_green:I

    invoke-static {v5}, Lo4/a;->D(I)I

    move-result v5

    invoke-direct {v4, p3, v5, v6, p2}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    sget v7, Lcom/pinguo/blurrr/uiwidget/R$color;->frame_label_red:I

    invoke-static {v7}, Lo4/a;->D(I)I

    move-result v7

    invoke-direct {v5, p3, v7, v6, p2}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array/range {v0 .. v5}, [Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/view/FrameLabelColorListView;->t:[Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p2, v0, p3, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    new-instance v2, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;

    const/4 p2, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    const/16 p2, 0xc

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p3, v1, p2, v1}, [Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;->HORIZONTAL:Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;

    const/16 v8, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration;-><init>(III[Ljava/lang/Integer;Lai/blurrr/video/editor/trackpanel/panel/decoration/SimpleSpaceItemDecoration$Orientation;I)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/view/FrameLabelColorListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getOnItemClick()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/view/FrameLabelColorListView;->u:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final setOnItemClick(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/view/FrameLabelColorListView;->u:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lai/blurrr/video/editor/view/FrameLabelColorListView;->n:Lai/blurrr/video/editor/view/FrameLabelColorAdapter;

    iput-object p1, p0, Lai/blurrr/video/editor/view/FrameLabelColorAdapter;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method
