.class public final Lcom/vega/feedx/ListTypeKt$USER_RECOMMEND_FOLLOW_LIST_DECORATION_RECT$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListTypeKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Rect;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/ListTypeKt$USER_RECOMMEND_FOLLOW_LIST_DECORATION_RECT$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/ListTypeKt$USER_RECOMMEND_FOLLOW_LIST_DECORATION_RECT$2;

    invoke-direct {v0}, Lcom/vega/feedx/ListTypeKt$USER_RECOMMEND_FOLLOW_LIST_DECORATION_RECT$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/ListTypeKt$USER_RECOMMEND_FOLLOW_LIST_DECORATION_RECT$2;->e:Lcom/vega/feedx/ListTypeKt$USER_RECOMMEND_FOLLOW_LIST_DECORATION_RECT$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Landroid/graphics/Rect;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->K(F)I

    move-result v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->K(F)I

    move-result v2

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->K(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method
