.class public final Lcom/by/inflate_lib/ViewPreLoadHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Lcom/by/inflate_lib/ViewPreLoadHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/by/inflate_lib/ViewPreLoadHelper;

    invoke-direct {v0}, Lcom/by/inflate_lib/ViewPreLoadHelper;-><init>()V

    sput-object v0, Lcom/by/inflate_lib/ViewPreLoadHelper;->b:Lcom/by/inflate_lib/ViewPreLoadHelper;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/by/inflate_lib/ViewPreLoadHelper;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
