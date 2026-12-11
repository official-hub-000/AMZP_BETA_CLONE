.class public final enum Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0080\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;",
        "",
        "",
        "toString",
        "()Ljava/lang/String;",
        "stringName",
        "Ljava/lang/String;",
        "Companion",
        "myobfuscated/y9/j",
        "TEMPLATE",
        "FUNCTION",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/y9/j;

.field public static final enum FUNCTION:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;

.field public static final enum TEMPLATE:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;

.field public static final synthetic a:[Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final stringName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;

    const-string v1, "template"

    const-string v2, "TEMPLATE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;->TEMPLATE:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;

    new-instance v1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;

    const-string v2, "function"

    const-string v4, "FUNCTION"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;->FUNCTION:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    sput-object v2, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;->a:[Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/y9/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;->Companion:Lmyobfuscated/y9/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;->stringName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getStringName$p(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;->stringName:Ljava/lang/String;

    return-object p0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;
    .locals 1

    const-class v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;

    return-object p0
.end method

.method public static values()[Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;
    .locals 1

    sget-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;->a:[Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateType;->stringName:Ljava/lang/String;

    return-object v0
.end method
