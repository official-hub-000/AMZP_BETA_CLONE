.class public final Ljq8/IF$mW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/IF;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljq8/IF;


# direct methods
.method constructor <init>(Ljq8/IF;)V
    .locals 0

    iput-object p1, p0, Ljq8/IF$mW;->hUw:Ljq8/IF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(I)V
    .locals 1

    iget-object v0, p0, Ljq8/IF$mW;->hUw:Ljq8/IF;

    invoke-static {v0}, Ljq8/IF;->s(Ljq8/IF;)LnVu/f8r;

    move-result-object v0

    iget-object v0, v0, LnVu/f8r;->cLW:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColor(I)V

    iget-object v0, p0, Ljq8/IF$mW;->hUw:Ljq8/IF;

    invoke-static {v0, p1}, Ljq8/IF;->Ear(Ljq8/IF;I)V

    return-void
.end method
