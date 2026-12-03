.class final synthetic LYHx/CN3$w6;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYHx/CN3;->t(LYHx/fuX;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:LYHx/CN3$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYHx/CN3$w6;

    invoke-direct {v0}, LYHx/CN3$w6;-><init>()V

    sput-object v0, LYHx/CN3$w6;->n:LYHx/CN3$w6;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "linearReset(Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCPrivate;)V"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, LYHx/CN3;

    const-string v3, "linearReset"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYHx/fuX;

    invoke-virtual {p0, p1}, LYHx/CN3$w6;->n(LYHx/fuX;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LYHx/fuX;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LYHx/CN3;->rl(LYHx/fuX;)V

    return-void
.end method
