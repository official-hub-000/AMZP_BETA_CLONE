.class public final Lcom/vega/launcher/init/FeedContext$FontInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/init/FeedContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FontInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "font/"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/init/FeedContext$FontInfo;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/launcher/init/FeedContext$FontInfo;->b:I

    iput-object v0, p0, Lcom/vega/launcher/init/FeedContext$FontInfo;->c:Ljava/lang/String;

    return-void
.end method
