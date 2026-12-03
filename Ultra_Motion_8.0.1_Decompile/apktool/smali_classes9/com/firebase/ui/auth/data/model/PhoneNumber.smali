.class public final Lcom/firebase/ui/auth/data/model/PhoneNumber;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# static fields
.field private static final EMPTY_PHONE_NUMBER:Lcom/firebase/ui/auth/data/model/PhoneNumber;


# instance fields
.field private final mCountryCode:Ljava/lang/String;

.field private final mCountryIso:Ljava/lang/String;

.field private final mPhoneNumber:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/firebase/ui/auth/data/model/PhoneNumber;

    const-string v1, ""

    invoke-direct {v0, v1, v1, v1}, Lcom/firebase/ui/auth/data/model/PhoneNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/firebase/ui/auth/data/model/PhoneNumber;->EMPTY_PHONE_NUMBER:Lcom/firebase/ui/auth/data/model/PhoneNumber;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/firebase/ui/auth/data/model/PhoneNumber;->mPhoneNumber:Ljava/lang/String;

    iput-object p2, p0, Lcom/firebase/ui/auth/data/model/PhoneNumber;->mCountryIso:Ljava/lang/String;

    iput-object p3, p0, Lcom/firebase/ui/auth/data/model/PhoneNumber;->mCountryCode:Ljava/lang/String;

    return-void
.end method

.method public static isCountryValid(Lcom/firebase/ui/auth/data/model/PhoneNumber;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/firebase/ui/auth/data/model/PhoneNumber;->EMPTY_PHONE_NUMBER:Lcom/firebase/ui/auth/data/model/PhoneNumber;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/firebase/ui/auth/data/model/PhoneNumber;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/firebase/ui/auth/data/model/PhoneNumber;->getCountryIso()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isValid(Lcom/firebase/ui/auth/data/model/PhoneNumber;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/firebase/ui/auth/data/model/PhoneNumber;->EMPTY_PHONE_NUMBER:Lcom/firebase/ui/auth/data/model/PhoneNumber;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/firebase/ui/auth/data/model/PhoneNumber;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/firebase/ui/auth/data/model/PhoneNumber;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/firebase/ui/auth/data/model/PhoneNumber;->getCountryIso()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/data/model/PhoneNumber;->mCountryCode:Ljava/lang/String;

    return-object v0
.end method

.method public getCountryIso()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/data/model/PhoneNumber;->mCountryIso:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/data/model/PhoneNumber;->mPhoneNumber:Ljava/lang/String;

    return-object v0
.end method
