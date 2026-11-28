.class public final Lcom/xt/retouch/gallery/refactor/provider/ColorStyleProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/provider/ColorStyleProvider$Response;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/gallery/refactor/provider/ColorStyleProvider;

.field public static final b:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/provider/ColorStyleProvider;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/provider/ColorStyleProvider;-><init>()V

    sput-object v0, Lcom/xt/retouch/gallery/refactor/provider/ColorStyleProvider;->a:Lcom/xt/retouch/gallery/refactor/provider/ColorStyleProvider;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/xt/retouch/gallery/refactor/provider/ColorStyleProvider;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
