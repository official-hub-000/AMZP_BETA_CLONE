.class final LstX/l3D$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LstX/l3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private final n:Ljava/util/List;

.field private rl:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1

    const-string v0, "children"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LstX/l3D$j;->n:Ljava/util/List;

    iput-boolean p2, p0, LstX/l3D$j;->rl:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, LstX/l3D$j;-><init>(Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LstX/l3D$j;->n:Ljava/util/List;

    return-object v0
.end method

.method public final rl()Z
    .locals 1

    iget-boolean v0, p0, LstX/l3D$j;->rl:Z

    return v0
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, LstX/l3D$j;->rl:Z

    return-void
.end method
