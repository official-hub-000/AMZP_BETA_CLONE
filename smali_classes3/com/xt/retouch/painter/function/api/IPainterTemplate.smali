.class public interface abstract Lcom/xt/retouch/painter/function/api/IPainterTemplate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/function/api/IPainterTemplate$DefaultImpls;,
        Lcom/xt/retouch/painter/function/api/IPainterTemplate$IPersonalTemplateProductStateHandler;,
        Lcom/xt/retouch/painter/function/api/IPainterTemplate$PortraitTemplateApplyCallback;,
        Lcom/xt/retouch/painter/function/api/IPainterTemplate$PortraitTemplateParsingCallback;,
        Lcom/xt/retouch/painter/function/api/IPainterTemplate$PortraitTemplateSaveCallback;,
        Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;,
        Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;,
        Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;
    }
.end annotation


# virtual methods
.method public abstract K9(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZLkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Bitmap;",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract O1(Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$init$1;)V
.end method

.method public abstract T6(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V
.end method

.method public abstract Th(II)V
.end method

.method public abstract X8(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V
.end method

.method public abstract bg(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V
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

.method public abstract fa()Lcom/xt/retouch/painter/model/template/TemplateItem;
.end method

.method public abstract g6()Lcom/xt/retouch/painter/model/template/TemplateItem;
.end method

.method public abstract p2(IILjava/lang/String;Lcom/xt/retouch/painter/model/template/UserImageDesc;IILkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract pa(ILjava/lang/String;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZIILkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            "ZII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract qi(Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;)V
.end method

.method public abstract t0(Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;)V
.end method

.method public abstract t4()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract zd(I)Ljava/lang/String;
.end method
