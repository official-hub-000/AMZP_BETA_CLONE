.class public final Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode$Disabled;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Disabled"
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode$Disabled;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode$Disabled;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode$Disabled;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode$Disabled;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode$Disabled;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductCacheMode$Disabled;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x644f9073

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Disabled"

    return-object v0
.end method
