.class public final LSuk/I28$Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSuk/I28$Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LSuk/I28$Ml$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)LSuk/I28$Ml;
    .locals 1

    const-string v0, "rawValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LSuk/n;->T:LSuk/n;

    invoke-virtual {v0}, LSuk/n;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LSuk/I28$Ml;->t:LSuk/I28$Ml;

    return-object p1

    :cond_0
    sget-object v0, LSuk/n;->P5:LSuk/n;

    invoke-virtual {v0}, LSuk/n;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LSuk/I28$Ml;->t:LSuk/I28$Ml;

    return-object p1

    :cond_1
    sget-object v0, LSuk/qz;->o:LSuk/qz;

    invoke-virtual {v0}, LSuk/qz;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, LSuk/I28$Ml;->t:LSuk/I28$Ml;

    return-object p1

    :cond_2
    sget-object v0, LSuk/qz;->Z:LSuk/qz;

    invoke-virtual {v0}, LSuk/qz;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, LSuk/I28$Ml;->t:LSuk/I28$Ml;

    return-object p1

    :cond_3
    sget-object v0, LSuk/I28$j;->O:LSuk/I28$j;

    invoke-virtual {v0}, LSuk/I28$j;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, LSuk/I28$Ml;->t:LSuk/I28$Ml;

    return-object p1

    :cond_4
    sget-object v0, LSuk/n;->g:LSuk/n;

    invoke-virtual {v0}, LSuk/n;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, LSuk/I28$Ml;->O:LSuk/I28$Ml;

    return-object p1

    :cond_5
    sget-object v0, LSuk/n;->E2:LSuk/n;

    invoke-virtual {v0}, LSuk/n;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, LSuk/I28$Ml;->O:LSuk/I28$Ml;

    return-object p1

    :cond_6
    sget-object v0, LSuk/qz;->O:LSuk/qz;

    invoke-virtual {v0}, LSuk/qz;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, LSuk/I28$Ml;->J2:LSuk/I28$Ml;

    return-object p1

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method
