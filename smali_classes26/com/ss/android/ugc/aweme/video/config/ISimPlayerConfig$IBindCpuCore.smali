.class public interface abstract Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$IBindCpuCore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IBindCpuCore"
.end annotation


# static fields
.field public static final Def:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$IBindCpuCore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$IBindCpuCore$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$IBindCpuCore$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$IBindCpuCore;->Def:Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig$IBindCpuCore;

    return-void
.end method


# virtual methods
.method public abstract bindBigCore()V
.end method

.method public abstract bindLittleCore()V
.end method

.method public abstract resetCoreBind()V
.end method
