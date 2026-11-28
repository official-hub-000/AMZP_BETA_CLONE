.class public abstract Lcom/lemon/nuro/ConversationHub;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/nuro/ConversationHub$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lcom/lemon/nuro/ConversationHub;
    .locals 1

    invoke-static {}, Lcom/lemon/nuro/ConversationHub$CppProxy;->instance()Lcom/lemon/nuro/ConversationHub;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract close(Ljava/lang/String;)V
.end method

.method public abstract config(Lcom/lemon/nuro/Config;)V
.end method

.method public abstract list()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/nuro/ConversationInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract open(Ljava/lang/String;Lcom/lemon/nuro/ConversationOptions;)Lcom/lemon/nuro/Conversation;
.end method

.method public abstract remove(Ljava/lang/String;)Z
.end method
