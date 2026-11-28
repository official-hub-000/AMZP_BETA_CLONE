.class public interface abstract Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;,
        Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$DataFlowIdType;,
        Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract appendDataFlowId(Landroid/content/Intent;Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$DataFlowIdType;)V
.end method

.method public abstract getAdWebLog()Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebLog;
.end method

.method public abstract getAdWebSparkActivityClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAdditionalMoreMenuItems(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAppInfo()Lcom/bytedance/gmtcommerce/iab/IApp;
.end method

.method public abstract getThemeDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getToolbarMenuItemGroups(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUserAgent()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onAdditionalMoreMenuItemClick(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMoreMenuItem;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;)Z
.end method

.method public abstract onToolbarMenuItemClick(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;)Z
.end method

.method public abstract registerAppStatusCallback(Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;)V
.end method

.method public abstract unregisterAppStatusCallback(Lcom/bytedance/gmtcommerce/iab/delegate/IAdWebMainDelegate$AppStatusCallback;)V
.end method
