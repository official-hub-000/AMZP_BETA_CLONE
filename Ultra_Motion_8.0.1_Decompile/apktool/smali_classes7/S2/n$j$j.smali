.class final LS2/n$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS2/n$j;->n(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/android/installreferrer/api/InstallReferrerClient;


# direct methods
.method constructor <init>(Lcom/android/installreferrer/api/InstallReferrerClient;)V
    .locals 0

    iput-object p1, p0, LS2/n$j$j;->n:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LS2/n$j$j;->n()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/android/installreferrer/api/ReferrerDetails;
    .locals 1

    iget-object v0, p0, LS2/n$j$j;->n:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->rl()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object v0

    return-object v0
.end method
