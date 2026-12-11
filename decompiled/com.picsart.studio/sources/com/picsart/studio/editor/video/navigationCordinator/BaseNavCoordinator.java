package com.picsart.studio.editor.video.navigationCordinator;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p008navigation.d;
import androidx.p008navigation.fragment.NavHostFragment;
import com.picsart.studio.editor.video.main.VideoBaseFragment;
import kotlin.Metadata;
import myobfuscated.Qk0.c;
import myobfuscated.p1009h.x;
import myobfuscated.p1940u20.e;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0006\bf\u0018\u0000 E2\u00020\u0001:\u0001FJ1\u0010\b\u001a\u00020\u0006*\u00020\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u0005H\u0016¢\u0006\u0004\b\b\u0010\tJ-\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r\u0018\u00010\u0005H\u0016¢\u0006\u0004\b\u000f\u0010\u0010J;\u0010\u0017\u001a\u00020\u00062\b\u0010\u0012\u001a\u0004\u0018\u00010\u00112\b\b\u0001\u0010\u0013\u001a\u00020\u00032\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001d\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001e\u0010\u001cJ\u0019\u0010 \u001a\u00020\u00062\b\u0010\u001f\u001a\u0004\u0018\u00010\nH\u0016¢\u0006\u0004\b \u0010!J!\u0010$\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00192\b\u0010#\u001a\u0004\u0018\u00010\"H\u0016¢\u0006\u0004\b$\u0010%J\u0017\u0010(\u001a\u00020\u00062\u0006\u0010'\u001a\u00020&H\u0016¢\u0006\u0004\b(\u0010)J!\u0010*\u001a\u00020&2\u0006\u0010\u001f\u001a\u00020\n2\b\u0010#\u001a\u0004\u0018\u00010\"H\u0002¢\u0006\u0004\b*\u0010+R\u001c\u00100\u001a\u00020\f8&@&X¦\u000e¢\u0006\f\u001a\u0004\b,\u0010-\"\u0004\b.\u0010/R\u001a\u00103\u001a\u0004\u0018\u00010\u0002*\u00020\u00198VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b1\u00102R\u001a\u00107\u001a\u0004\u0018\u000104*\u00020\u00198VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b5\u00106R\u001a\u00109\u001a\u0004\u0018\u00010\u0002*\u00020\u00198VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b8\u00102R\u001a\u00103\u001a\u0004\u0018\u00010\u0002*\u00020\n8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b1\u0010:R\u001a\u00109\u001a\u0004\u0018\u00010\u0002*\u00020\n8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b8\u0010:R\u001a\u0010<\u001a\u0004\u0018\u00010\u0002*\u00020\n8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b;\u0010:R\u001a\u0010?\u001a\u0004\u0018\u00010\u0011*\u00020\n8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b=\u0010>R\u001a\u0010<\u001a\u0004\u0018\u00010\u0002*\u00020\u00198VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b;\u00102R\u001a\u0010?\u001a\u0004\u0018\u00010\u0011*\u00020\u00198VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b=\u0010@R\u001c\u0010D\u001a\u0004\u0018\u00010A*\u0004\u0018\u00010\u00028VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bB\u0010C¨\u0006GÀ\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;", "", "Landroidx/navigation/d;", "", "destinationId", "Lkotlin/Function1;", "Lmyobfuscated/Ck0/w;", "block", "safeNavigate", "(Landroidx/navigation/d;ILmyobfuscated/Qk0/c;)V", "Landroidx/fragment/app/FragmentActivity;", "activity", "Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;", "", "fragmentOnBackPressedCallback", "handleOnBackPressed", "(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z", "Landroidx/navigation/fragment/NavHostFragment;", "navHostFragment", "graphResId", "Landroid/os/Bundle;", "bundle", "startDestination", "setGraph", "(Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V", "Landroidx/fragment/app/Fragment;", "fragment", "back", "(Landroidx/fragment/app/Fragment;)V", "done", "close", "fragmentActivity", "onCreate", "(Landroidx/fragment/app/FragmentActivity;)V", "Lmyobfuscated/N10/a;", "onBackPressedListener", "registerBackPressedDispatcher", "(Landroidx/fragment/app/Fragment;Lmyobfuscated/N10/a;)V", "Lmyobfuscated/h/x;", "onBackPressedCallback", "onBackPressedCallbackCreated", "(Lmyobfuscated/h/x;)V", "createOnBackPressedCallback", "(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/N10/a;)Lmyobfuscated/h/x;", "getCloseActionType", "()Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;", "setCloseActionType", "(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V", "closeActionType", "getVideoEditorNavController", "(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;", "videoEditorNavController", "Lmyobfuscated/e2/Y;", "getVideoEditorSavedStateHandle", "(Landroidx/fragment/app/Fragment;)Lmyobfuscated/e2/Y;", "videoEditorSavedStateHandle", "getVideoToolNavController", "videoToolNavController", "(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;", "getVideoSettingToolNavController", "videoSettingToolNavController", "getVideoSettingToolNavHostFragment", "(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/fragment/NavHostFragment;", "videoSettingToolNavHostFragment", "(Landroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;", "Lmyobfuscated/y3/e;", "getCurrentNavDest", "(Landroidx/navigation/d;)Lmyobfuscated/y3/e;", "currentNavDest", "Companion", "myobfuscated/u20/e", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public interface BaseNavCoordinator {
    public static final e Companion = e.a;

    void back(Fragment fragment);

    void close(Fragment fragment);

    void done(Fragment fragment);

    VideoBaseFragment.CloseAction getCloseActionType();

    myobfuscated.p2230y3.e getCurrentNavDest(d dVar);

    d getVideoEditorNavController(Fragment fragment);

    d getVideoEditorNavController(FragmentActivity fragmentActivity);

    Y getVideoEditorSavedStateHandle(Fragment fragment);

    d getVideoSettingToolNavController(Fragment fragment);

    d getVideoSettingToolNavController(FragmentActivity fragmentActivity);

    NavHostFragment getVideoSettingToolNavHostFragment(Fragment fragment);

    NavHostFragment getVideoSettingToolNavHostFragment(FragmentActivity fragmentActivity);

    d getVideoToolNavController(Fragment fragment);

    d getVideoToolNavController(FragmentActivity fragmentActivity);

    boolean handleOnBackPressed(FragmentActivity activity, c fragmentOnBackPressedCallback);

    void onBackPressedCallbackCreated(x onBackPressedCallback);

    void onCreate(FragmentActivity fragmentActivity);

    void registerBackPressedDispatcher(Fragment fragment, myobfuscated.N10.a onBackPressedListener);

    void safeNavigate(d dVar, int i, c cVar);

    void setCloseActionType(VideoBaseFragment.CloseAction closeAction);

    void setGraph(NavHostFragment navHostFragment, int graphResId, Bundle bundle, Integer startDestination);
}
