.class final Lu/TX$et;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/TX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lu/TX$et;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu/TX$et;

    invoke-direct {v0}, Lu/TX$et;-><init>()V

    sput-object v0, Lu/TX$et;->j:Lu/TX$et;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/et;)Lh/cY;
    .locals 4

    new-instance v0, Lh/cY;

    invoke-virtual {p1}, Lu/et;->q()F

    move-result v1

    invoke-virtual {p1}, Lu/et;->H()F

    move-result v2

    invoke-virtual {p1}, Lu/et;->X()F

    move-result v3

    invoke-virtual {p1}, Lu/et;->ojl()F

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lh/cY;-><init>(FFFF)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/et;

    invoke-virtual {p0, p1}, Lu/TX$et;->hUw(Lu/et;)Lh/cY;

    move-result-object p1

    return-object p1
.end method
