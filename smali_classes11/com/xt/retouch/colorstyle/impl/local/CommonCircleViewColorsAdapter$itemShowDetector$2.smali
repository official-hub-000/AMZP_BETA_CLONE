.class public final Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;-><init>(Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter;->i:Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/colorstyle/impl/local/CommonCircleViewColorsAdapter$IColorEventListener;->b(II)V

    :cond_0
    return-void
.end method
