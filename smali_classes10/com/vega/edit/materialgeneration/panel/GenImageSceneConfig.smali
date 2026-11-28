.class public final Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;
.super Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;


# static fields
.field public static final d:Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;

.field public static final e:I

.field public static final f:Z

.field public static final g:Z

.field public static final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;

    invoke-direct {v0}, Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;-><init>()V

    sput-object v0, Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;->d:Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;

    const v0, 0x7f122f61

    sput v0, Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;->e:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;->f:Z

    sput-boolean v0, Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;->g:Z

    const/4 v0, 0x4

    sput v0, Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;->h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationSceneConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/vega/edit/materialgeneration/adapter/BaseMaterialListAdapter;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/materialgeneration/adapter/ImageMaterialListAdapter;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/materialgeneration/adapter/ImageMaterialListAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final c()Z
    .locals 1

    sget-boolean v0, Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;->f:Z

    return v0
.end method

.method public final d()I
    .locals 1

    sget v0, Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;->h:I

    return v0
.end method

.method public final i()I
    .locals 1

    sget v0, Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;->e:I

    return v0
.end method

.method public final k()Z
    .locals 1

    sget-boolean v0, Lcom/vega/edit/materialgeneration/panel/GenImageSceneConfig;->g:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
