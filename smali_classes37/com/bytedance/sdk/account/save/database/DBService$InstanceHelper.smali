.class public Lcom/bytedance/sdk/account/save/database/DBService$InstanceHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/save/database/DBService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHelper"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/account/save/database/DBService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/save/database/DBService;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/save/database/DBService;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/save/database/DBService$InstanceHelper;->INSTANCE:Lcom/bytedance/sdk/account/save/database/DBService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
