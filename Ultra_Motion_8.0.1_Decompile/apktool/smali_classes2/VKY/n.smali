.class public final synthetic LVKY/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lkotlin/reflect/KProperty1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/reflect/KProperty1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVKY/n;->n:Lkotlin/reflect/KProperty1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LVKY/n;->n:Lkotlin/reflect/KProperty1;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->n(Lkotlin/reflect/KProperty1;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
