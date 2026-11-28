.class public interface abstract Lcom/bytedance/forest/chain/processors/Processor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/chain/processors/Processor$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Lcom/bytedance/forest/chain/processors/ReuseStatus;
.end method

.method public abstract c()Z
.end method

.method public abstract getName()Ljava/lang/String;
.end method
