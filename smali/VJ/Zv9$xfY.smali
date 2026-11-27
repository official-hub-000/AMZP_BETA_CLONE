.class public final LVJ/Zv9$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVJ/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVJ/Zv9$xfY$xfY;
    }
.end annotation


# static fields
.field public static final X:LVJ/Zv9$xfY$xfY;


# instance fields
.field public final H:I

.field public final R6:Ljava/lang/String;

.field public final cD:Z

.field public final hUw:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final q:I

.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVJ/Zv9$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVJ/Zv9$xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVJ/Zv9$xfY;->X:LVJ/Zv9$xfY$xfY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVJ/Zv9$xfY;->hUw:Ljava/lang/String;

    iput-object p2, p0, LVJ/Zv9$xfY;->j:Ljava/lang/String;

    iput-boolean p3, p0, LVJ/Zv9$xfY;->cD:Z

    iput p4, p0, LVJ/Zv9$xfY;->x:I

    iput-object p5, p0, LVJ/Zv9$xfY;->R6:Ljava/lang/String;

    iput p6, p0, LVJ/Zv9$xfY;->q:I

    invoke-static {p2}, LVJ/F;->hUw(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LVJ/Zv9$xfY;->H:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, LVJ/AWD;->cD(LVJ/Zv9$xfY;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hUw()Z
    .locals 1

    iget v0, p0, LVJ/Zv9$xfY;->x:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, LVJ/AWD;->X(LVJ/Zv9$xfY;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LVJ/AWD;->cLW(LVJ/Zv9$xfY;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
