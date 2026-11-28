.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WrapEntity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity$Companion;

.field public static final d:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;


# instance fields
.field public final a:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

.field public final b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;->c:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity$Companion;

    new-instance v2, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    sget-object v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;->b:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;Ljava/lang/Object;)V

    sput-object v2, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;->d:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;->a:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ItemType;

    iput-object p2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$WrapEntity;->b:Ljava/lang/Object;

    return-void
.end method
