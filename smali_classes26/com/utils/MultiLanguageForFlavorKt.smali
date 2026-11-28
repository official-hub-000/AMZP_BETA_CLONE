.class public final Lcom/utils/MultiLanguageForFlavorKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:I

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x7f1223e0

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/utils/MultiLanguageForFlavorKt;->a:Ljava/lang/String;

    const v1, 0x7f1223d7

    sput v1, Lcom/utils/MultiLanguageForFlavorKt;->b:I

    const v0, 0x7f1223d9

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/utils/MultiLanguageForFlavorKt;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/utils/MultiLanguageForFlavorKt;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/utils/MultiLanguageForFlavorKt;->e:Ljava/lang/String;

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/utils/MultiLanguageForFlavorKt;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/utils/MultiLanguageForFlavorKt;->d:Ljava/lang/String;

    return-object v0
.end method
