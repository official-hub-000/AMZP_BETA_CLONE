.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommerceWebToCrossModel"
.end annotation


# instance fields
.field public final initViewGone:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "init_view_gone"
    .end annotation
.end field

.field public final logPageScroll:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_page_scroll"
    .end annotation
.end field

.field public final stayPageSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stay_page_switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;->initViewGone:Z

    iput-boolean p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;->logPageScroll:Z

    iput-boolean p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;->stayPageSwitch:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;->initViewGone:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;->logPageScroll:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;->stayPageSwitch:Z

    return v0
.end method
