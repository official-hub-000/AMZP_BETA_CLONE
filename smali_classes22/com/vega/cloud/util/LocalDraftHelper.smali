.class public final Lcom/vega/cloud/util/LocalDraftHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/util/LocalDraftHelper;

.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/cloud/util/LocalDraftHelper;

    invoke-direct {v0}, Lcom/vega/cloud/util/LocalDraftHelper;-><init>()V

    sput-object v0, Lcom/vega/cloud/util/LocalDraftHelper;->a:Lcom/vega/cloud/util/LocalDraftHelper;

    const-string v0, "business_script_edit"

    const-string v1, "business_edit"

    const-string v2, "medium_video"

    const-string v3, "smart_vlog_edit"

    const-string v4, "pianke"

    const-string v5, "business_edit_with_recommend"

    const-string v6, "ai_edit"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/util/LocalDraftHelper;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/cloud/data/DraftItem;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/util/LocalDraftHelper;->b:[Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
