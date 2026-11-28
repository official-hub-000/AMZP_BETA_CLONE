.class public final Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$modifyVideoAction$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$modifyVideoAction$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$modifyVideoAction$2;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$modifyVideoAction$2;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$modifyVideoAction$2;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor$modifyVideoAction$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const-string v0, "TEMPLATE_REPLACE_VIDEO"

    const-string v1, "VIDEO_AI_MATTING_TOGGLE_ACTION"

    const-string v2, "LVVE_BATCH_UPDATE_KEYFRAME_TRANSLATE_ACTION"

    const-string v3, "TEMPLATE_SET_GAMEPLAY_PATH"

    const-string v4, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    const-string v5, "TEMPLATE_VIDEO_CROP"

    const-string v6, "FLIP_SEGMENT"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
