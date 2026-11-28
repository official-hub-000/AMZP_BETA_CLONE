.class public final LX/4ti;
.super Ljava/lang/Object;

# interfaces
.implements LX/4vE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4u7;,
        LX/4tj;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/4se;",
            ">;",
            "LX/4uh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/4se;",
            ">;",
            "LX/4uh;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ti;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)LX/4uh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "LX/4se;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;)",
            "LX/4uh;"
        }
    .end annotation

    iget-object v0, p0, LX/4ti;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4uh;

    return-object v0
.end method
