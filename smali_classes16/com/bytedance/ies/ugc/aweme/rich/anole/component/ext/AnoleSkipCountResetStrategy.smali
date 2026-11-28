.class public final enum Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;

    const-string v1, "COMPONENTRELEASE"

    const/4 v4, 0x0

    const-string v0, "when_component_release"

    invoke-direct {v5, v1, v4, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;

    const-string v2, "COMPONENTUNMOUNT"

    const/4 v1, 0x1

    const-string v0, "when_component_unmount"

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;->a:[Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;
    .locals 1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;->a:[Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleSkipCountResetStrategy;

    return-object v0
.end method
