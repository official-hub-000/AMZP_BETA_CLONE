.class public final Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr$j;
    }
.end annotation


# static fields
.field private static nr:Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;

.field public static final rl:Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr$j;

.field public static final t:I


# instance fields
.field private final n:LTFv/rv6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;->rl:Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr$j;

    const/16 v0, 0x8

    sput v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;->t:I

    return-void
.end method

.method public constructor <init>(LTFv/rv6;)V
    .locals 1

    const-string v0, "showDeveloperOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;->n:LTFv/rv6;

    return-void
.end method

.method public static final synthetic n()Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;
    .locals 1

    sget-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;->nr:Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;

    return-object v0
.end method

.method public static final synthetic rl(Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;)V
    .locals 0

    sput-object p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;->nr:Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;

    return-void
.end method


# virtual methods
.method public final t()LTFv/rv6;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/Dsr;->n:LTFv/rv6;

    return-object v0
.end method
