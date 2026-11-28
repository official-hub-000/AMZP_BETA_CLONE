.class public interface abstract Lcom/bytedance/ies/bullet/service/base/ISchemaService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/service/base/api/IBulletService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/base/ISchemaService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract convert(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;Ljava/util/List;)Landroid/net/Uri;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ies/bullet/service/base/IConvertHook;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation
.end method

.method public abstract extractDetailFromPrefix(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/ies/bullet/service/base/ChannelBundleModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/ies/bullet/service/base/ChannelBundleModel;"
        }
    .end annotation
.end method

.method public abstract getConfig()Lcom/bytedance/ies/bullet/service/base/ISchemaConfig;
.end method
