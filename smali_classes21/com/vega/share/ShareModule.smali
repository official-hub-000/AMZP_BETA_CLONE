.class public final Lcom/vega/share/ShareModule;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/share/ShareModule;

.field public static b:Lcom/vega/shareapi/AccountProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/ShareModule;

    invoke-direct {v0}, Lcom/vega/share/ShareModule;-><init>()V

    sput-object v0, Lcom/vega/share/ShareModule;->a:Lcom/vega/share/ShareModule;

    new-instance v0, Lcom/vega/share/ShareModule$accountProvider$1;

    invoke-direct {v0}, Lcom/vega/share/ShareModule$accountProvider$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
