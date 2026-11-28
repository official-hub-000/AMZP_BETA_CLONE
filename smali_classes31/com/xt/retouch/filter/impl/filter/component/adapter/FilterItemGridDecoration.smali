.class public final Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterItemGridDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterItemGridDecoration$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterItemGridDecoration$Companion;

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterItemGridDecoration$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterItemGridDecoration$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterItemGridDecoration;->a:Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterItemGridDecoration$Companion;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sput v0, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterItemGridDecoration;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/xt/retouch/filter/impl/filter/component/adapter/FilterItemGridDecoration;->b:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
