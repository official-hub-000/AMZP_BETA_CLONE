.class public final Lcom/lemon/account/VeryImportantConfig$businessTemplateSwitch$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/account/VeryImportantConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/entity/IllegalCopyrightLimitType;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/account/VeryImportantConfig$businessTemplateSwitch$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/VeryImportantConfig$businessTemplateSwitch$2;

    invoke-direct {v0}, Lcom/lemon/account/VeryImportantConfig$businessTemplateSwitch$2;-><init>()V

    sput-object v0, Lcom/lemon/account/VeryImportantConfig$businessTemplateSwitch$2;->e:Lcom/lemon/account/VeryImportantConfig$businessTemplateSwitch$2;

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

    sget-object v6, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/account/VeryImportantConfig;->J:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/lemon/account/VeryImportantConfig;->b:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x15

    aget-object v0, v4, v1

    invoke-interface {v5, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/lemon/entity/IllegalCopyrightLimitType;

    invoke-direct {v0, v3}, Lcom/lemon/entity/IllegalCopyrightLimitType;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    aget-object v0, v4, v1

    invoke-interface {v5, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/lemon/entity/IllegalCopyrightLimitType;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/entity/IllegalCopyrightLimitType;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/lemon/entity/IllegalCopyrightLimitType;

    invoke-direct {v0, v3}, Lcom/lemon/entity/IllegalCopyrightLimitType;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
