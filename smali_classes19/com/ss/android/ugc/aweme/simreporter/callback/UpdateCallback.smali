.class public interface abstract Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback$DefaultImpls;,
        Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback$Companion;->$$INSTANCE:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback$Companion;

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;->Companion:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback$Companion;

    return-void
.end method


# virtual methods
.method public abstract update(ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
