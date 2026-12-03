.class public final Lcom/alightcreative/app/motion/activities/survey/I28$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/survey/I28;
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

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/survey/I28$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/alightcreative/app/motion/activities/survey/I28$n;LNh/Ml;Li/Ml;Ljava/lang/String;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    const-string v0, "assistedFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "survey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localization"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Landroidx/media3/database/Kr/FlTC;->yqTcfyM:Ljava/lang/String;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/survey/I28$j$j;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/survey/I28$j$j;-><init>(Lcom/alightcreative/app/motion/activities/survey/I28$n;LNh/Ml;Li/Ml;Ljava/lang/String;)V

    return-object v0
.end method
