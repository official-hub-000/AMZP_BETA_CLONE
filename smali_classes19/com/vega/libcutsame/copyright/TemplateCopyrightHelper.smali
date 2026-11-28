.class public final Lcom/vega/libcutsame/copyright/TemplateCopyrightHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libcutsame/copyright/TemplateCopyrightHelper;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/libcutsame/copyright/TemplateCopyrightHelper;

    invoke-direct {v0}, Lcom/vega/libcutsame/copyright/TemplateCopyrightHelper;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/copyright/TemplateCopyrightHelper;->a:Lcom/vega/libcutsame/copyright/TemplateCopyrightHelper;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/copyright/TemplateCopyrightHelper;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
