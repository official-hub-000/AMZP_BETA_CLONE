.class public final Lze/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lze/h$xfY;
    }
.end annotation


# static fields
.field private static final cD:Lze/h;


# instance fields
.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lze/h$xfY;

    invoke-direct {v0}, Lze/h$xfY;-><init>()V

    invoke-virtual {v0}, Lze/h$xfY;->hUw()Lze/h;

    move-result-object v0

    sput-object v0, Lze/h;->cD:Lze/h;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze/h;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lze/h;->j:Ljava/util/List;

    return-void
.end method

.method public static cD()Lze/h$xfY;
    .locals 1

    new-instance v0, Lze/h$xfY;

    invoke-direct {v0}, Lze/h$xfY;-><init>()V

    return-object v0
.end method


# virtual methods
.method public hUw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lze/h;->j:Ljava/util/List;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lze/h;->hUw:Ljava/lang/String;

    return-object v0
.end method
