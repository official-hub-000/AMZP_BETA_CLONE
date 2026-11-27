.class public LuqX/CU;
.super Ljava/lang/Object;


# instance fields
.field private R6:Landroid/graphics/Typeface;

.field private final cD:Ljava/lang/String;

.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final x:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuqX/CU;->hUw:Ljava/lang/String;

    iput-object p2, p0, LuqX/CU;->j:Ljava/lang/String;

    iput-object p3, p0, LuqX/CU;->cD:Ljava/lang/String;

    iput p4, p0, LuqX/CU;->x:F

    return-void
.end method


# virtual methods
.method public R6(Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, LuqX/CU;->R6:Landroid/graphics/Typeface;

    return-void
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LuqX/CU;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LuqX/CU;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LuqX/CU;->j:Ljava/lang/String;

    return-object v0
.end method

.method public x()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LuqX/CU;->R6:Landroid/graphics/Typeface;

    return-object v0
.end method
