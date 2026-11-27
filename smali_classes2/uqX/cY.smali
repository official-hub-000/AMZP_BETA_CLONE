.class public LuqX/cY;
.super Ljava/lang/Object;


# static fields
.field private static final j:LuqX/cY;


# instance fields
.field private final hUw:Landroidx/collection/Uk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LuqX/cY;

    invoke-direct {v0}, LuqX/cY;-><init>()V

    sput-object v0, LuqX/cY;->j:LuqX/cY;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/Uk;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroidx/collection/Uk;-><init>(I)V

    iput-object v0, p0, LuqX/cY;->hUw:Landroidx/collection/Uk;

    return-void
.end method

.method public static j()LuqX/cY;
    .locals 1

    sget-object v0, LuqX/cY;->j:LuqX/cY;

    return-object v0
.end method


# virtual methods
.method public cD(Ljava/lang/String;LYJ/K;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LuqX/cY;->hUw:Landroidx/collection/Uk;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/Uk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public hUw(Ljava/lang/String;)LYJ/K;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, LuqX/cY;->hUw:Landroidx/collection/Uk;

    invoke-virtual {v0, p1}, Landroidx/collection/Uk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYJ/K;

    return-object p1
.end method
