.class final Lu/TX$F;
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
.field public static final j:Lu/TX$F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu/TX$F;

    invoke-direct {v0}, Lu/TX$F;-><init>()V

    sput-object v0, Lu/TX$F;->j:Lu/TX$F;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/D;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1}, Lu/D;->q()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/D;

    invoke-virtual {p0, p1}, Lu/TX$F;->hUw(Lu/D;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
