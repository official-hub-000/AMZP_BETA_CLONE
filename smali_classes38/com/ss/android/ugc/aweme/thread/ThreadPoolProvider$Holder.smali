.class public Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final PROVIDER:Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider$Holder;->PROVIDER:Lcom/ss/android/ugc/aweme/thread/ThreadPoolProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
