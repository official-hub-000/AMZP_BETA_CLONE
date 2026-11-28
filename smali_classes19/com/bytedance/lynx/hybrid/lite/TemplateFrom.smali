.class public final enum Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

.field public static final enum c:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

.field public static final enum d:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

.field public static final enum e:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

.field public static final enum f:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

.field public static final synthetic g:[Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    const-string v1, "TEMPLATE_BUNDLE_PRE_DECODE"

    const/4 v12, 0x0

    const-string v0, "templateBundle-preDecode"

    invoke-direct {v13, v1, v12, v0}, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->b:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    new-instance v11, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    const-string v1, "TEMPLATE_BUNDLE_PARSE_EXTRA"

    const/4 v10, 0x1

    const-string v0, "templateBundle-parseExtra"

    invoke-direct {v11, v1, v10, v0}, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->c:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    new-instance v9, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    const-string v1, "TEMPLATE_ARRAY_PRELOAD_TEMPLATE"

    const/4 v8, 0x2

    const-string v0, "templateArray-preloadTemplate"

    invoke-direct {v9, v1, v8, v0}, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->d:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    new-instance v7, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    const-string v1, "TEMPLATE_ARRAY"

    const/4 v6, 0x3

    const-string v0, "templateArray"

    invoke-direct {v7, v1, v6, v0}, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->e:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    new-instance v5, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    const-string v1, "TEMPLATE_SSR"

    const/4 v4, 0x4

    const-string v0, "templateSSR"

    invoke-direct {v5, v1, v4, v0}, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->f:Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    new-instance v3, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x5

    const-string v0, "unknown"

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->g:[Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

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

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;
    .locals 1

    const-class v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;->g:[Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/lynx/hybrid/lite/TemplateFrom;

    return-object v0
.end method
