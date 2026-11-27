.class final Lz/h$Enc;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/h;->H(Lu/AF;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Lkotlin/jvm/functions/Function3;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lz/h$Enc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz/h$Enc;

    invoke-direct {v0}, Lz/h$Enc;-><init>()V

    sput-object v0, Lz/h$Enc;->j:Lz/h$Enc;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lz/F;Lz/F;)Ljava/lang/Boolean;
    .locals 0

    if-ne p1, p2, :cond_0

    sget-object p1, Lz/F;->x:Lz/F;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/F;

    check-cast p2, Lz/F;

    invoke-virtual {p0, p1, p2}, Lz/h$Enc;->hUw(Lz/F;Lz/F;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
