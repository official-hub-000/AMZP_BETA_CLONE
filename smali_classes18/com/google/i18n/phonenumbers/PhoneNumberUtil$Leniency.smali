.class public abstract enum Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/i18n/phonenumbers/PhoneNumberUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "Leniency"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;

.field public static final synthetic b:[Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency$1;

    invoke-direct {v5}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency$1;-><init>()V

    new-instance v4, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency$2;

    invoke-direct {v4}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency$2;-><init>()V

    sput-object v4, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;->a:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;

    new-instance v3, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency$3;

    invoke-direct {v3}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency$3;-><init>()V

    new-instance v2, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency$4;

    invoke-direct {v2}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency$4;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    sput-object v1, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;->b:[Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;
    .locals 1

    const-class v0, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;

    return-object v0
.end method

.method public static values()[Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;
    .locals 1

    sget-object v0, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;->b:[Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/i18n/phonenumbers/PhoneNumberUtil$Leniency;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;Ljava/lang/CharSequence;Lcom/google/i18n/phonenumbers/PhoneNumberUtil;)Z
.end method
