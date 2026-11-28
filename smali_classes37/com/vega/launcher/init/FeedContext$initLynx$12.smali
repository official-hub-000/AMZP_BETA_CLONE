.class public final Lcom/vega/launcher/init/FeedContext$initLynx$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/init/FeedContext;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/init/FeedContext$initLynx$12;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/FeedContext$initLynx$12;

    invoke-direct {v0}, Lcom/vega/launcher/init/FeedContext$initLynx$12;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/FeedContext$initLynx$12;->e:Lcom/vega/launcher/init/FeedContext$initLynx$12;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/gallery/ui/weiget/ScalablePreviewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method
