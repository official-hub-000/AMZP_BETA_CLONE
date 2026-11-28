.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$ByBusiness;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ByBusiness"
.end annotation


# static fields
.field public static final b:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$ByBusiness;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$ByBusiness;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$ByBusiness;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$ByBusiness;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType$ByBusiness;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "bybusiness"

    invoke-direct {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutType;-><init>(Ljava/lang/String;)V

    return-void
.end method
