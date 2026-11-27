.class public final LkJH/F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkJH/F$xfY;
    }
.end annotation


# instance fields
.field private final hUw:LUaa/xfY;

.field private final j:LkJH/F$xfY;


# direct methods
.method public constructor <init>(LUaa/xfY;LkJH/F$xfY;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkJH/F;->hUw:LUaa/xfY;

    iput-object p2, p0, LkJH/F;->j:LkJH/F$xfY;

    return-void
.end method


# virtual methods
.method public final hUw()LUaa/xfY;
    .locals 1

    iget-object v0, p0, LkJH/F;->hUw:LUaa/xfY;

    return-object v0
.end method

.method public final j()LkJH/F$xfY;
    .locals 1

    iget-object v0, p0, LkJH/F;->j:LkJH/F$xfY;

    return-object v0
.end method
