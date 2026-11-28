.class public final Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Template;
.super Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Template"
.end annotation


# static fields
.field public static final c:Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Template;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Template;

    invoke-direct {v0}, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Template;-><init>()V

    sput-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Template;->c:Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Template;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const-string v0, "template"

    invoke-direct {p0, v0, v1}, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;-><init>(Ljava/lang/String;I)V

    return-void
.end method
