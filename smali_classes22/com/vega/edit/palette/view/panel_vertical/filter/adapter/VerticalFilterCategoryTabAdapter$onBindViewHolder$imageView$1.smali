.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter$onBindViewHolder$imageView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter;->k0(Lcom/vega/edit/base/view/BaseTabViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter$onBindViewHolder$imageView$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter$onBindViewHolder$imageView$1;

    invoke-direct {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter$onBindViewHolder$imageView$1;-><init>()V

    sput-object v0, Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter$onBindViewHolder$imageView$1;->e:Lcom/vega/edit/palette/view/panel_vertical/filter/adapter/VerticalFilterCategoryTabAdapter$onBindViewHolder$imageView$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/widget/ImageView;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
