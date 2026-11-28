.class public final Lcom/vega/ui/richtext/data/RichTextConst;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ui/richtext/data/RichTextConst;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/ui/richtext/data/RichTextConst;

    invoke-direct {v0}, Lcom/vega/ui/richtext/data/RichTextConst;-><init>()V

    sput-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->a:Lcom/vega/ui/richtext/data/RichTextConst;

    const-string v0, "14px"

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v3, v3}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    sput v0, Lcom/vega/ui/richtext/data/RichTextConst;->b:F

    const-string v2, "4px"

    invoke-static {v2, v3, v3, v3, v3}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    sput v0, Lcom/vega/ui/richtext/data/RichTextConst;->c:F

    const-string v1, "20px"

    invoke-static {v1, v3, v3, v3, v3}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    sput v0, Lcom/vega/ui/richtext/data/RichTextConst;->d:F

    invoke-static {v1, v3, v3, v3, v3}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    sput v0, Lcom/vega/ui/richtext/data/RichTextConst;->e:F

    invoke-static {v2, v3, v3, v3, v3}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    sput v0, Lcom/vega/ui/richtext/data/RichTextConst;->f:F

    invoke-static {v2, v3, v3, v3, v3}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    sput v0, Lcom/vega/ui/richtext/data/RichTextConst;->g:F

    invoke-static {v2, v3, v3, v3, v3}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    sput v0, Lcom/vega/ui/richtext/data/RichTextConst;->h:F

    invoke-static {v2, v3, v3, v3, v3}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    sput v0, Lcom/vega/ui/richtext/data/RichTextConst;->i:F

    const-string v0, "25px"

    invoke-static {v0, v3, v3, v3, v3}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    sput v0, Lcom/vega/ui/richtext/data/RichTextConst;->j:F

    const-string v0, "0.5px"

    invoke-static {v0, v3, v3, v3, v3}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    sput v0, Lcom/vega/ui/richtext/data/RichTextConst;->k:F

    const-string v0, "16px"

    invoke-static {v0, v3, v3, v3, v3}, Lcom/lynx/tasm/utils/UnitUtils;->toPx(Ljava/lang/String;FFFF)F

    move-result v0

    sput v0, Lcom/vega/ui/richtext/data/RichTextConst;->l:F

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->m:Ljava/util/List;

    const-string v0, "0px"

    sput-object v0, Lcom/vega/ui/richtext/data/RichTextConst;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
