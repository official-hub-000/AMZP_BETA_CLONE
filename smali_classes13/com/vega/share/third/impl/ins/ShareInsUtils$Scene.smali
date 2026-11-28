.class public abstract Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/share/third/impl/ins/ShareInsUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Scene"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Edit;,
        Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Template;,
        Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$TemplateDetail;,
        Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$TemplateShare;,
        Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$TutorialDetail;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;->b:I

    return-void
.end method
