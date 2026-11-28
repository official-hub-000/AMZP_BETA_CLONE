.class public interface abstract Lcom/ss/android/anywheredoor_api/service/CompletionBlock;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/anywheredoor_api/service/CompletionBlock$Companion;,
        Lcom/ss/android/anywheredoor_api/service/CompletionBlock$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/anywheredoor_api/service/CompletionBlock$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/anywheredoor_api/service/CompletionBlock$Companion;->$$INSTANCE:Lcom/ss/android/anywheredoor_api/service/CompletionBlock$Companion;

    sput-object v0, Lcom/ss/android/anywheredoor_api/service/CompletionBlock;->Companion:Lcom/ss/android/anywheredoor_api/service/CompletionBlock$Companion;

    return-void
.end method


# virtual methods
.method public abstract onFailure(ILjava/lang/String;)V
.end method

.method public abstract onSuccess()V
.end method
