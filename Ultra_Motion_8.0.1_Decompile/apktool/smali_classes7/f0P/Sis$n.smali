.class final synthetic Lf0P/Sis$n;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/Sis;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:Lf0P/Sis$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf0P/Sis$n;

    invoke-direct {v0}, Lf0P/Sis$n;-><init>()V

    sput-object v0, Lf0P/Sis$n;->n:Lf0P/Sis$n;

    return-void
.end method

.method constructor <init>()V
    .locals 4

    const-string v0, "getAnimators()Ljava/util/List;"

    const/4 v1, 0x0

    const-class v2, Lcom/alightcreative/app/motion/scene/Keyable;

    const-string v3, "animators"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/Keyable;->getAnimators()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
