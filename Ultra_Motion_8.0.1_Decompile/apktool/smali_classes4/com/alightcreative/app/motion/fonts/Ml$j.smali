.class public final Lcom/alightcreative/app/motion/fonts/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/fonts/Ml;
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

    invoke-direct {p0}, Lcom/alightcreative/app/motion/fonts/Ml$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/Ml;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/fonts/Ml;

    new-instance v1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/alightcreative/app/motion/fonts/Ml;-><init>(Lcom/alightcreative/app/motion/fonts/w6;Lcom/alightcreative/app/motion/fonts/AMTypefaceError;)V

    return-object v0
.end method

.method public final rl(Lcom/alightcreative/app/motion/fonts/w6;)Lcom/alightcreative/app/motion/fonts/Ml;
    .locals 2

    const-string v0, "typeface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/fonts/Ml;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/alightcreative/app/motion/fonts/Ml;-><init>(Lcom/alightcreative/app/motion/fonts/w6;Lcom/alightcreative/app/motion/fonts/AMTypefaceError;)V

    return-object v0
.end method
