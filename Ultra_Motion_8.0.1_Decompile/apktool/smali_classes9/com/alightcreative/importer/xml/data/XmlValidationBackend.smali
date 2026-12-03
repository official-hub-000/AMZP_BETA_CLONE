.class public final Lcom/alightcreative/importer/xml/data/XmlValidationBackend;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/importer/xml/data/XmlValidationBackend$ValidateXmlRequest;,
        Lcom/alightcreative/importer/xml/data/XmlValidationBackend$ValidateXmlResponse;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\r\u000eB\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R7\u0010\u0004\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/alightcreative/importer/xml/data/XmlValidationBackend;",
        "",
        "<init>",
        "()V",
        "validateXMLBeforeImporting",
        "Lkotlin/Function2;",
        "Lcom/alightcreative/importer/xml/data/XmlValidationBackend$ValidateXmlRequest;",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/alightcreative/importer/xml/data/XmlValidationBackend$ValidateXmlResponse;",
        "getValidateXMLBeforeImporting",
        "()Lkotlin/jvm/functions/Function2;",
        "validateXMLBeforeImporting$delegate",
        "Lkotlin/Lazy;",
        "ValidateXmlRequest",
        "ValidateXmlResponse",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nXmlValidationBackend.kt\nKotlin\n*S Kotlin\n*F\n+ 1 XmlValidationBackend.kt\ncom/alightcreative/importer/xml/data/XmlValidationBackend\n+ 2 Functions.kt\ncom/alightcreative/firebase/FunctionsKt\n*L\n1#1,23:1\n48#2,2:24\n*S KotlinDebug\n*F\n+ 1 XmlValidationBackend.kt\ncom/alightcreative/importer/xml/data/XmlValidationBackend\n*L\n11#1:24,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final validateXMLBeforeImporting$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Ml;

    invoke-direct {v0}, LX/Ml;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend;->validateXMLBeforeImporting$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic n()Lkotlin/jvm/functions/Function2;
    .locals 1

    invoke-static {}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend;->validateXMLBeforeImporting_delegate$lambda$0()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method private static final validateXMLBeforeImporting_delegate$lambda$0()Lkotlin/jvm/functions/Function2;
    .locals 4

    sget-object v0, Lcom/google/firebase/functions/n;->mUb:Lcom/google/firebase/functions/n$j;

    invoke-virtual {v0}, Lcom/google/firebase/functions/n$j;->t()Lcom/google/firebase/functions/n;

    move-result-object v0

    const-string v1, "validateProjectPackageXML"

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/n;->ck(Ljava/lang/String;)LmCM/QJ;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$j;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend$j;-><init>(Ljava/lang/String;LmCM/QJ;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method


# virtual methods
.method public final getValidateXMLBeforeImporting()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/importer/xml/data/XmlValidationBackend$ValidateXmlRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/alightcreative/importer/xml/data/XmlValidationBackend$ValidateXmlResponse;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend;->validateXMLBeforeImporting$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
