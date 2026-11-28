.class public final Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$createdSession$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/companion/ISessionCompanion;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$createdSession$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$createdSession$1$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$createdSession$1$1;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$createdSession$1$1;->e:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$createImageEditorSession$createdSession$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/container/session/companion/ISessionCompanion;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/operation/data/TailParam;

    const/4 v6, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v6, v3, v0}, Lcom/vega/operation/data/TailParam;-><init>(ZLjava/lang/String;I)V

    const/16 v8, 0x7e

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->b0(Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;Lcom/vega/editorapi/bean/TextAudioAddData;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;ZLandroid/util/Size;I)V

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;->h:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
