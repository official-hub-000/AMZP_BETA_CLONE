.class public final Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SingletonHolder;

.field public static final b:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SingletonHolder;

    invoke-direct {v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SingletonHolder;-><init>()V

    sput-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SingletonHolder;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SingletonHolder;

    new-instance v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-direct {v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;-><init>()V

    sput-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SingletonHolder;->b:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
