.class public abstract Lcom/alipay/sdk/m/x/c;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final c:Ljava/lang/String; = "v1"

.field public static final d:Ljava/lang/String; = "v2"


# instance fields
.field public final G:Lcom/alipay/sdk/app/H5PayActivity;

.field public final H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/app/H5PayActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/alipay/sdk/m/x/c;->G:Lcom/alipay/sdk/app/H5PayActivity;

    iput-object p2, p0, Lcom/alipay/sdk/m/x/c;->H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    iget-object p0, p0, Lcom/alipay/sdk/m/x/c;->H:Ljava/lang/String;

    const-string v0, "v1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
