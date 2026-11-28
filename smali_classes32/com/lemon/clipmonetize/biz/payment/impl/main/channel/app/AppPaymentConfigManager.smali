.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;->b:Ljava/util/Map;

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;

    const-string v4, "10202201CZMtg1"

    const-string v3, "20202201QRTG29"

    const-string v2, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAmjzSZjdM28KgkR31cL6HZ/VWn1iMBWNEzjbUyPFxez8sxZid5nip+DYNzzqETahYIMxqsAsF03FgCr4O1XvpBg5baq1Q2ndkRhKYiCtZb9tWp+N0a+KAC2tVsl1ExGIARrUN3bmn8XqgXPbpdcw8k3/SkNRkcOnGCoLDsusXW17zvoq2bJ9hCv3frtdrSpgnLos0HqmozClUulp/CItJR6CgaOqPs9Yf5jEO/p2Q72SJzcINBKWfXqpmlp9tvR4K3tLwcqaKyuqqjnYSUJwHvbKQvfViJKcRINBuAvnrQY1X3yvv2IbV3V1XU2TZ7aDqoGsA/O3/jKbrlLqr3KAqOQIDAQAB"

    invoke-direct {v1, v4, v3, v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;->b(ILcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;

    invoke-direct {v1, v4, v3, v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbbe

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;->b(ILcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;

    const-string v1, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAxKzorcC/8NSUcG/ME/driHrr5xxzrQCT755wFgtk6LNU93VJkaKohlFF2eGQ6asuMmtjxeoEHqd/FRJCB80mXjWOcEZrZTkloAFyXz2ljnK2GoBj2vGWN4uqVYEyV9PEZjiojrcogSB7Ck0h8Rt8mwI+onXfVNOC+ZC7sUCwTF8ucq9bJOl/kPmGHinwJEzahOIUlh9a2k13glxnao9F36ZthsTe/NJcZEj5H7KjIA42FfwbqxLgelM81oTvPdrkcP/02SF6JIweCvHTYVofmI3yEGPZiwZWjXKhiwgBC1u3bSGq60eObU5swPx/uZJWGL3aq4aQOwWvRY4j1UlQkQIDAQAB"

    const-string v0, "10202507K4YQT2"

    const-string v3, ""

    invoke-direct {v2, v0, v3, v1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xc12d5

    invoke-static {v0, v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;->b(ILcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;

    const-string v1, "10202512HSTzk2"

    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA5oVrC91f6AuY4vdKa/4rcLSwhRIxWS3hCqLxWVco/cM4+74fFJptyXOm0p/3mZw3l8+lXzsIOotrNTJBpfgC5uqrKJPWttKiDjzd04PdWKvmBLdbS/PVQlbFMU6G34mP4HRXFN2huf3hHvAD3cJjmgyZ4Us1IUDiKtkNdYACZjvI+TiRFHnmOI1UxaqJESnuJfSkKlTyBNsYJMpHtg1Y75JxxrK+kPi+hJqY07Jysch4ycUnL39iudBnNM10TOUF7Uy3wiAY1UITtZAi1xEFOzi4FmCh8kNvH+bFK4lsSQ3uHngQhImSYe+rKqi/goFRuf4WPaarnR7ZYIFgVL0YDwIDAQAB"

    invoke-direct {v2, v1, v3, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xd2892

    invoke-static {v0, v2}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;->b(ILcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;
    .locals 3

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No payment config found for app "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static b(ILcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/app/AppPaymentConfigManager;->b:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
