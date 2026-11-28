.class public abstract Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/schema/ISparkSchemaModifierAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion;


# instance fields
.field public final a:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;->b:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/JsonArray;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;->b:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion;

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction$Companion;->a(Lcom/google/gson/JsonArray;I)Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;->a:Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/hybrid/spark/schema/SparkSchemaModifierAction;->b(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)V

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->commit()V

    return-void
.end method

.method public abstract b(Lcom/bytedance/hybrid/spark/schema/SchemaBundle;)V
.end method
