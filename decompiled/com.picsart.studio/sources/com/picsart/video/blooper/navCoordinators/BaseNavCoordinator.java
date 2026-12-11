package com.picsart.video.blooper.navCoordinators;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p008navigation.d;
import androidx.p008navigation.fragment.NavHostFragment;
import com.picsart.video.blooper.blooperFragments.BaseBlooperFragment$CloseAction;
import kotlin.Metadata;
import myobfuscated.Qk0.c;
import myobfuscated.Sf0.b;
import myobfuscated.p1009h.x;
import myobfuscated.p2230y3.e;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0006\bf\u0018\u0000 52\u00020\u0001:\u00016J1\u0010\b\u001a\u00020\u0006*\u00020\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u0005H\u0016¢\u0006\u0004\b\b\u0010\tJ-\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r\u0018\u00010\u0005H\u0016¢\u0006\u0004\b\u000f\u0010\u0010J;\u0010\u0017\u001a\u00020\u00062\b\u0010\u0012\u001a\u0004\u0018\u00010\u00112\b\b\u0001\u0010\u0013\u001a\u00020\u00032\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001d\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001e\u0010\u001cJ\u0019\u0010 \u001a\u00020\u00062\b\u0010\u001f\u001a\u0004\u0018\u00010\nH\u0016¢\u0006\u0004\b \u0010!J!\u0010$\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00192\b\u0010#\u001a\u0004\u0018\u00010\"H\u0016¢\u0006\u0004\b$\u0010%J\u0017\u0010(\u001a\u00020\u00062\u0006\u0010'\u001a\u00020&H\u0016¢\u0006\u0004\b(\u0010)J!\u0010*\u001a\u00020&2\u0006\u0010\u001f\u001a\u00020\n2\b\u0010#\u001a\u0004\u0018\u00010\"H\u0002¢\u0006\u0004\b*\u0010+R\u001c\u00100\u001a\u00020\f8&@&X¦\u000e¢\u0006\f\u001a\u0004\b,\u0010-\"\u0004\b.\u0010/R\u001c\u00104\u001a\u0004\u0018\u000101*\u0004\u0018\u00010\u00028VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b2\u00103¨\u00067À\u0006\u0003"}, d2 = {"Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;", "", "Landroidx/navigation/d;", "", "destinationId", "Lkotlin/Function1;", "Lmyobfuscated/Ck0/w;", "block", "safeNavigate", "(Landroidx/navigation/d;ILmyobfuscated/Qk0/c;)V", "Landroidx/fragment/app/FragmentActivity;", "activity", "Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;", "", "fragmentOnBackPressedCallback", "handleOnBackPressed", "(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z", "Landroidx/navigation/fragment/NavHostFragment;", "navHostFragment", "graphResId", "Landroid/os/Bundle;", "bundle", "startDestination", "setGraph", "(Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V", "Landroidx/fragment/app/Fragment;", "fragment", "back", "(Landroidx/fragment/app/Fragment;)V", "done", "close", "fragmentActivity", "onCreate", "(Landroidx/fragment/app/FragmentActivity;)V", "Lmyobfuscated/If0/e;", "onBackPressedListener", "registerBackPressedDispatcher", "(Landroidx/fragment/app/Fragment;Lmyobfuscated/If0/e;)V", "Lmyobfuscated/h/x;", "onBackPressedCallback", "onBackPressedCallbackCreated", "(Lmyobfuscated/h/x;)V", "createOnBackPressedCallback", "(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/If0/e;)Lmyobfuscated/h/x;", "getCloseActionType", "()Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;", "setCloseActionType", "(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)V", "closeActionType", "Lmyobfuscated/y3/e;", "getCurrentNavDest", "(Landroidx/navigation/d;)Lmyobfuscated/y3/e;", "currentNavDest", "Companion", "myobfuscated/Sf0/b", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface BaseNavCoordinator {
    public static final b Companion = b.a;

    void back(Fragment fragment);

    void close(Fragment fragment);

    void done(Fragment fragment);

    BaseBlooperFragment$CloseAction getCloseActionType();

    e getCurrentNavDest(d dVar);

    boolean handleOnBackPressed(FragmentActivity activity, c fragmentOnBackPressedCallback);

    void onBackPressedCallbackCreated(x onBackPressedCallback);

    void onCreate(FragmentActivity fragmentActivity);

    void registerBackPressedDispatcher(Fragment fragment, myobfuscated.If0.e onBackPressedListener);

    void safeNavigate(d dVar, int i, c cVar);

    void setCloseActionType(BaseBlooperFragment$CloseAction baseBlooperFragment$CloseAction);

    void setGraph(NavHostFragment navHostFragment, int graphResId, Bundle bundle, Integer startDestination);
}
