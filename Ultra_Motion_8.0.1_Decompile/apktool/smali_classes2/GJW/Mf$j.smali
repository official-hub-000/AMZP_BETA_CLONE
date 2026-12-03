.class final LGJW/Mf$j;
.super LGJW/Mf$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGJW/Mf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field final synthetic J2:LGJW/Mf;

.field private final O:LGJW/Pl;


# direct methods
.method public constructor <init>(LGJW/Mf;JLGJW/Pl;)V
    .locals 0

    iput-object p1, p0, LGJW/Mf$j;->J2:LGJW/Mf;

    invoke-direct {p0, p2, p3}, LGJW/Mf$w6;-><init>(J)V

    iput-object p4, p0, LGJW/Mf$j;->O:LGJW/Pl;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LGJW/Mf$j;->O:LGJW/Pl;

    iget-object v1, p0, LGJW/Mf$j;->J2:LGJW/Mf;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1, v2}, LGJW/Pl;->o(LGJW/lej;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LGJW/Mf$w6;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGJW/Mf$j;->O:LGJW/Pl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
