.class public abstract LivZ/Zv9;
.super Ljava/lang/Object;


# static fields
.field public static final cD:LivZ/D;

.field public static final hUw:LivZ/D;

.field public static final j:LivZ/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LivZ/Zv9$A;

    invoke-direct {v0}, LivZ/Zv9$A;-><init>()V

    sput-object v0, LivZ/Zv9;->hUw:LivZ/D;

    new-instance v0, LivZ/Zv9$CU;

    invoke-direct {v0}, LivZ/Zv9$CU;-><init>()V

    sput-object v0, LivZ/Zv9;->j:LivZ/D;

    new-instance v0, LivZ/Zv9$h;

    invoke-direct {v0}, LivZ/Zv9$h;-><init>()V

    sput-object v0, LivZ/Zv9;->cD:LivZ/D;

    return-void
.end method

.method public static hUw(Ljava/lang/Object;)LivZ/D;
    .locals 1

    new-instance v0, LivZ/Zv9$xfY;

    invoke-direct {v0, p0}, LivZ/Zv9$xfY;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
