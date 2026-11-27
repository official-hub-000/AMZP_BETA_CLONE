.class final Lu/TX$AWD;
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
.field public static final j:Lu/TX$AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu/TX$AWD;

    invoke-direct {v0}, Lu/TX$AWD;-><init>()V

    sput-object v0, Lu/TX$AWD;->j:Lu/TX$AWD;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lh/cY;)Lu/et;
    .locals 4

    new-instance v0, Lu/et;

    invoke-virtual {p1}, Lh/cY;->w()F

    move-result v1

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result v2

    invoke-virtual {p1}, Lh/cY;->cLW()F

    move-result v3

    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lu/et;-><init>(FFFF)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh/cY;

    invoke-virtual {p0, p1}, Lu/TX$AWD;->hUw(Lh/cY;)Lu/et;

    move-result-object p1

    return-object p1
.end method
