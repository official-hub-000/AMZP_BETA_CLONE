.class public final Lcom/bytedance/feature/FeatureCenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/feature/FeatureCenter$Observer;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/feature/FeatureCenter;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/feature/Feature;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/feature/FeatureCenter$Observer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/feature/FeatureCenter;

    invoke-direct {v0}, Lcom/bytedance/feature/FeatureCenter;-><init>()V

    sput-object v0, Lcom/bytedance/feature/FeatureCenter;->a:Lcom/bytedance/feature/FeatureCenter;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/feature/FeatureCenter;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/feature/FeatureCenter;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/bytedance/feature/Feature;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/feature/FeatureCenter$register$block$1;

    invoke-direct {v3, p0, p1}, Lcom/bytedance/feature/FeatureCenter$register$block$1;-><init>(Ljava/lang/String;Lcom/bytedance/feature/Feature;)V

    sget-object v0, Lcom/bytedance/feature/FeatureCenter;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/feature/Feature;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/feature/Feature;->a:Lcom/bytedance/feature/FeatureValueType;

    iget-object v0, p1, Lcom/bytedance/feature/Feature;->a:Lcom/bytedance/feature/FeatureValueType;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/feature/Feature;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/feature/Feature;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/feature/FeatureCenter$register$block$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/feature/FeatureCenter$register$block$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
