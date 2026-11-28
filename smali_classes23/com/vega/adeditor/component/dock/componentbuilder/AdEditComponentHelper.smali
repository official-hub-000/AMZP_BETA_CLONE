.class public final Lcom/vega/adeditor/component/dock/componentbuilder/AdEditComponentHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditor/component/dock/componentbuilder/AdEditComponentHelper;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/component/dock/componentbuilder/AdEditComponentHelper;

    invoke-direct {v0}, Lcom/vega/adeditor/component/dock/componentbuilder/AdEditComponentHelper;-><init>()V

    sput-object v0, Lcom/vega/adeditor/component/dock/componentbuilder/AdEditComponentHelper;->a:Lcom/vega/adeditor/component/dock/componentbuilder/AdEditComponentHelper;

    const-string v0, "audio_root"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/component/dock/componentbuilder/AdEditComponentHelper;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
