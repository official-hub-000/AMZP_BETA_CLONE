.class public final Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback$Companion;

.field public static c:Z


# instance fields
.field public final a:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback$Companion;

    invoke-direct {v0}, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback$Companion;-><init>()V

    sput-object v0, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback;->b:Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_text_style.config"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback;->a:Lcom/vega/kv/KvStorage;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-boolean v0, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback;->c:Z

    const-string v2, ""

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/ve/utils/PreRichTextStyleUtils;->a:Lcom/vega/ve/utils/PreRichTextStyleUtils;

    iget-object v0, p0, Lcom/vega/container/session/callback/SessionTextDefaultStyleCallback;->a:Lcom/vega/kv/KvStorage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/PreRichTextStyleUtils;->a(Lcom/vega/kv/KvStorage;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfChar;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfChar;-><init>()V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-byte v0, v3, v1

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfChar;->a(Ljava/lang/Character;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method
