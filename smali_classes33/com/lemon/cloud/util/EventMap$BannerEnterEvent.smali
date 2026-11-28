.class public final Lcom/lemon/cloud/util/EventMap$BannerEnterEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/cloud/util/EventMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerEnterEvent"
.end annotation


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;JZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, Lcom/lemon/cloud/util/EventMap$BannerEnterEvent;->a:Z

    iput-wide p1, p0, Lcom/lemon/cloud/util/EventMap$BannerEnterEvent;->b:J

    iput-wide p3, p0, Lcom/lemon/cloud/util/EventMap$BannerEnterEvent;->c:J

    iput-object p5, p0, Lcom/lemon/cloud/util/EventMap$BannerEnterEvent;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcom/lemon/cloud/util/EventMap$BannerEnterEvent;->e:J

    return-void
.end method
