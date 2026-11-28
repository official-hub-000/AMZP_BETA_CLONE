.class public final Lcom/lemon/cloud/util/EventMap$BrandRenameEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/cloud/util/EventMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BrandRenameEvent"
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/cloud/util/EventMap$BrandRenameEvent;->a:J

    iput-object p3, p0, Lcom/lemon/cloud/util/EventMap$BrandRenameEvent;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/cloud/util/EventMap$BrandRenameEvent;->c:Ljava/lang/String;

    iput p5, p0, Lcom/lemon/cloud/util/EventMap$BrandRenameEvent;->d:I

    return-void
.end method
