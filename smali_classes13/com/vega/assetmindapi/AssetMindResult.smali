.class public Lcom/vega/assetmindapi/AssetMindResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/assetmindapi/AssetMindResult$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/assetmindapi/AssetMindResult$Companion;


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/assetmindapi/AssetMindResult$Companion;

    invoke-direct {v0}, Lcom/vega/assetmindapi/AssetMindResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/assetmindapi/AssetMindResult;->c:Lcom/vega/assetmindapi/AssetMindResult$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/assetmindapi/AssetMindResult;->a:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/vega/assetmindapi/AssetMindResult;->b:Z

    return-void
.end method
