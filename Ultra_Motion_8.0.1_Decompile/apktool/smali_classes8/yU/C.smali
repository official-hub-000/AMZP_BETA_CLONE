.class public final synthetic LyU/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/lang/IllegalStateException;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/IllegalStateException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyU/C;->n:Ljava/lang/IllegalStateException;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LyU/C;->n:Ljava/lang/IllegalStateException;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->Ik(Ljava/lang/IllegalStateException;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
