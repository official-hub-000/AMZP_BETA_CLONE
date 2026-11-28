.class public final Lcom/vega/edit/base/proxy/PublishExtraData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/vega/edit/base/proxy/PublishExtraData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/edit/base/proxy/PublishExtraData;->a:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/vega/edit/base/proxy/PublishExtraData;->b:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/vega/edit/base/proxy/PublishExtraData;->c:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/vega/edit/base/proxy/PublishExtraData;->d:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/vega/edit/base/proxy/PublishExtraData;->e:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/vega/edit/base/proxy/PublishExtraData;->f:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/vega/edit/base/proxy/PublishExtraData;->g:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/vega/edit/base/proxy/PublishExtraData;->h:Ljava/lang/Boolean;

    return-void
.end method
