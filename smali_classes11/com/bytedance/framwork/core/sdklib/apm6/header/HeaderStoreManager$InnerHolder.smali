.class public Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderStoreManager$InnerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderStoreManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderStoreManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderStoreManager;

    invoke-direct {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderStoreManager;-><init>()V

    sput-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderStoreManager$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/header/HeaderStoreManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
