.class public Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$Pkp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Pkp"
.end annotation


# instance fields
.field public final mExpirationDate:Ljava/util/Date;

.field public final mHashes:[[B

.field public final mHost:Ljava/lang/String;

.field public final mIncludeSubdomains:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[[BZLjava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$Pkp;->mHost:Ljava/lang/String;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$Pkp;->mHashes:[[B

    iput-boolean p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$Pkp;->mIncludeSubdomains:Z

    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$Pkp;->mExpirationDate:Ljava/util/Date;

    return-void
.end method
