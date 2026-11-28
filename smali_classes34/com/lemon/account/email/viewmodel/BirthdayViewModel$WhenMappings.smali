.class public final synthetic Lcom/lemon/account/email/viewmodel/BirthdayViewModel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/account/email/viewmodel/BirthdayViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/lemon/config/BirthdayInputType;->values()[Lcom/lemon/config/BirthdayInputType;

    invoke-static {}, Lcom/lemon/account/agegate/AgeGatePolicy$AgePolicy;->values()[Lcom/lemon/account/agegate/AgeGatePolicy$AgePolicy;

    return-void
.end method
