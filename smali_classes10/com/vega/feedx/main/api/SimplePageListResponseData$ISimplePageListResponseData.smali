.class public interface abstract Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/api/SimplePageListResponseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ISimplePageListResponseData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract asSimpleResponse(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ItemType;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract asSimpleResponse(Lcom/vega/feedx/ItemType;Ljava/lang/String;)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ItemType;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/feedx/main/api/SimplePageListResponseData<",
            "TT;>;"
        }
    .end annotation
.end method
