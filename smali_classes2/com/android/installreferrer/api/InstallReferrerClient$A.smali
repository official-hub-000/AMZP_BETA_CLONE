.class public final Lcom/android/installreferrer/api/InstallReferrerClient$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/installreferrer/api/InstallReferrerClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/installreferrer/api/InstallReferrerClient$A;->hUw:Landroid/content/Context;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/android/installreferrer/api/InstallReferrerClient$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/installreferrer/api/InstallReferrerClient$A;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public hUw()Lcom/android/installreferrer/api/InstallReferrerClient;
    .locals 2

    iget-object v0, p0, Lcom/android/installreferrer/api/InstallReferrerClient$A;->hUw:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/installreferrer/api/xfY;

    invoke-direct {v1, v0}, Lcom/android/installreferrer/api/xfY;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Please provide a valid Context."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
