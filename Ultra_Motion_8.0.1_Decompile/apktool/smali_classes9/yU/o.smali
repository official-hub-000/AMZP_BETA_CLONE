.class public final synthetic LyU/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lkotlin/NotImplementedError;


# direct methods
.method public synthetic constructor <init>(Lkotlin/NotImplementedError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyU/o;->n:Lkotlin/NotImplementedError;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LyU/o;->n:Lkotlin/NotImplementedError;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->HI(Lkotlin/NotImplementedError;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
