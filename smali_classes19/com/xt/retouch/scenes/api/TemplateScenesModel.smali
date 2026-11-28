.class public interface abstract Lcom/xt/retouch/scenes/api/TemplateScenesModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IBaseScenesModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;,
        Lcom/xt/retouch/scenes/api/TemplateScenesModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract O1(Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$init$1;)V
.end method

.method public abstract W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Ljava/lang/String;
.end method

.method public abstract Xh(Ljava/lang/String;Ljava/lang/String;Ltemplate/ITemplate;Ljava/lang/String;Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor$parseTemplate$2$1;)V
.end method

.method public abstract Zd()V
.end method

.method public abstract d1()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            ">;"
        }
    .end annotation
.end method

.method public abstract ge()Ljava/lang/String;
.end method

.method public abstract ie(I)V
.end method

.method public abstract jb(Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;)V
.end method

.method public abstract jh(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract rf(Ltemplate/ITemplate;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V
.end method

.method public abstract s2()Lcom/xt/retouch/painter/model/template/TemplateItem;
.end method

.method public abstract t0(Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;)V
.end method
